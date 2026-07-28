.class public final Lp5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements La6/g0;
.implements Lp5/z0;
.implements Lg6/t;


# static fields
.field public static final e0:J


# instance fields
.field public A:Lp5/f1;

.field public B:Lp5/e1;

.field public C:Z

.field public D:Z

.field public E:Lp5/g0;

.field public F:Lp5/y0;

.field public G:Lp5/e0;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Lp5/g0;

.field public U:J

.field public V:J

.field public W:I

.field public X:Z

.field public Y:Lp5/l;

.field public Z:J

.field public final a:[Landroidx/transition/h1;

.field public a0:Lp5/n;

.field public final b:[Lp5/d;

.field public b0:J

.field public final c:[Z

.field public c0:Z

.field public final d:Ld6/s;

.field public d0:F

.field public final e:Ld6/t;

.field public final f:Lp5/i;

.field public final g:Le6/e;

.field public final h:Li5/x;

.field public final i:Landroidx/core/app/k;

.field public final j:Landroid/os/Looper;

.field public final k:Lf5/o0;

.field public final l:Lf5/n0;

.field public final m:J

.field public final n:Ldv1/b2;

.field public final o:Ljava/util/ArrayList;

.field public final p:Li5/v;

.field public final q:Lp5/t;

.field public final r:Lp5/o0;

.field public final s:Lcom/segment/analytics/d;

.field public final t:Lp5/g;

.field public final u:J

.field public final v:Lq5/v;

.field public final w:Lq5/p;

.field public final x:Li5/x;

.field public final y:Z

.field public final z:Lp5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    sput-wide v0, Lp5/h0;->e0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lp5/d;[Lp5/d;Ld6/s;Ld6/t;Lp5/i;Le6/e;IZLq5/p;Lp5/f1;Lp5/g;JLandroid/os/Looper;Li5/v;Lp5/t;Lq5/v;Lp5/n;Lg6/t;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p16

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v1, Lp5/h0;->b0:J

    move-object/from16 v11, p17

    iput-object v11, v1, Lp5/h0;->q:Lp5/t;

    iput-object v2, v1, Lp5/h0;->d:Ld6/s;

    move-object/from16 v11, p5

    iput-object v11, v1, Lp5/h0;->e:Ld6/t;

    iput-object v3, v1, Lp5/h0;->f:Lp5/i;

    iput-object v4, v1, Lp5/h0;->g:Le6/e;

    move/from16 v12, p8

    iput v12, v1, Lp5/h0;->N:I

    move/from16 v12, p9

    iput-boolean v12, v1, Lp5/h0;->O:Z

    move-object/from16 v12, p11

    iput-object v12, v1, Lp5/h0;->A:Lp5/f1;

    move-object/from16 v12, p12

    iput-object v12, v1, Lp5/h0;->t:Lp5/g;

    move-wide/from16 v12, p13

    iput-wide v12, v1, Lp5/h0;->u:J

    const/4 v12, 0x0

    iput-boolean v12, v1, Lp5/h0;->I:Z

    iput-object v6, v1, Lp5/h0;->p:Li5/v;

    iput-object v7, v1, Lp5/h0;->v:Lq5/v;

    iput-object v8, v1, Lp5/h0;->a0:Lp5/n;

    iput-object v5, v1, Lp5/h0;->w:Lq5/p;

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v1, Lp5/h0;->d0:F

    sget-object v13, Lp5/e1;->b:Lp5/e1;

    iput-object v13, v1, Lp5/h0;->B:Lp5/e1;

    iput-wide v9, v1, Lp5/h0;->Z:J

    iput-wide v9, v1, Lp5/h0;->L:J

    iget-wide v9, v3, Lp5/i;->h:J

    iput-wide v9, v1, Lp5/h0;->m:J

    sget-object v3, Lf5/p0;->a:Lf5/m0;

    invoke-static {v11}, Lp5/y0;->k(Ld6/t;)Lp5/y0;

    move-result-object v3

    iput-object v3, v1, Lp5/h0;->F:Lp5/y0;

    new-instance v9, Lp5/e0;

    invoke-direct {v9, v3}, Lp5/e0;-><init>(Lp5/y0;)V

    iput-object v9, v1, Lp5/h0;->G:Lp5/e0;

    array-length v3, v0

    new-array v3, v3, [Lp5/d;

    iput-object v3, v1, Lp5/h0;->b:[Lp5/d;

    array-length v3, v0

    new-array v3, v3, [Z

    iput-object v3, v1, Lp5/h0;->c:[Z

    move-object v3, v2

    check-cast v3, Ld6/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v0

    new-array v9, v9, [Landroidx/transition/h1;

    iput-object v9, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    move v9, v12

    move v10, v9

    :goto_0
    array-length v11, v0

    const/4 v13, 0x1

    if-ge v9, v11, :cond_1

    aget-object v11, v0, v9

    iput v9, v11, Lp5/d;->e:I

    iput-object v7, v11, Lp5/d;->f:Lq5/v;

    iput-object v6, v11, Lp5/d;->g:Li5/v;

    iget-object v14, v1, Lp5/h0;->b:[Lp5/d;

    aput-object v11, v14, v9

    iget-object v11, v1, Lp5/h0;->b:[Lp5/d;

    aget-object v11, v11, v9

    iget-object v14, v11, Lp5/d;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iput-object v3, v11, Lp5/d;->r:Ld6/o;

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v11, p3, v9

    if-eqz v11, :cond_0

    iput v9, v11, Lp5/d;->e:I

    iput-object v7, v11, Lp5/d;->f:Lq5/v;

    iput-object v6, v11, Lp5/d;->g:Li5/v;

    move v10, v13

    :cond_0
    iget-object v13, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    new-instance v14, Landroidx/transition/h1;

    aget-object v15, v0, v9

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Landroidx/transition/h1;->e:Ljava/lang/Object;

    iput v9, v14, Landroidx/transition/h1;->c:I

    iput-object v11, v14, Landroidx/transition/h1;->f:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v14, Landroidx/transition/h1;->d:I

    iput-boolean v11, v14, Landroidx/transition/h1;->a:Z

    iput-boolean v11, v14, Landroidx/transition/h1;->b:Z

    aput-object v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iput-boolean v10, v1, Lp5/h0;->y:Z

    new-instance v0, Ldv1/b2;

    invoke-direct {v0, v1, v6}, Ldv1/b2;-><init>(Lp5/h0;Li5/v;)V

    iput-object v0, v1, Lp5/h0;->n:Ldv1/b2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lp5/h0;->o:Ljava/util/ArrayList;

    new-instance v0, Lf5/o0;

    invoke-direct {v0}, Lf5/o0;-><init>()V

    iput-object v0, v1, Lp5/h0;->k:Lf5/o0;

    new-instance v0, Lf5/n0;

    invoke-direct {v0}, Lf5/n0;-><init>()V

    iput-object v0, v1, Lp5/h0;->l:Lf5/n0;

    iget-object v0, v2, Ld6/s;->a:Lp5/h0;

    if-nez v0, :cond_2

    move v0, v13

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    invoke-static {v0}, Li5/b;->j(Z)V

    iput-object v1, v2, Ld6/s;->a:Lp5/h0;

    iput-object v4, v2, Ld6/s;->b:Le6/e;

    iput-boolean v13, v1, Lp5/h0;->X:Z

    const/4 v0, 0x0

    move-object/from16 v2, p15

    invoke-virtual {v6, v2, v0}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->x:Li5/x;

    new-instance v2, Lp5/o0;

    new-instance v3, Lok0/c;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v0, v3, v8}, Lp5/o0;-><init>(Lq5/p;Li5/x;Lok0/c;Lp5/n;)V

    iput-object v2, v1, Lp5/h0;->r:Lp5/o0;

    new-instance v2, Lcom/segment/analytics/d;

    invoke-direct {v2, v1, v5, v0, v7}, Lcom/segment/analytics/d;-><init>(Lp5/h0;Lq5/p;Li5/x;Lq5/v;)V

    iput-object v2, v1, Lp5/h0;->s:Lcom/segment/analytics/d;

    new-instance v0, Landroidx/core/app/k;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/core/app/k;-><init>(IB)V

    iput-object v0, v1, Lp5/h0;->i:Landroidx/core/app/k;

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_4

    iget v3, v0, Landroidx/core/app/k;->b:I

    if-nez v3, :cond_3

    iget-object v3, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v12, v13

    :cond_3
    invoke-static {v12}, Li5/b;->j(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget v3, v0, Landroidx/core/app/k;->b:I

    add-int/2addr v3, v13

    iput v3, v0, Landroidx/core/app/k;->b:I

    iget-object v0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v0, v1, Lp5/h0;->j:Landroid/os/Looper;

    invoke-virtual {v6, v0, v1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->h:Li5/x;

    new-instance v3, Lp5/c;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v0, v1}, Lp5/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp5/h0;)V

    iput-object v3, v1, Lp5/h0;->z:Lp5/c;

    new-instance v0, Lp5/b0;

    move-object/from16 v3, p20

    invoke-direct {v0, v1, v3}, Lp5/b0;-><init>(Lp5/h0;Lg6/t;)V

    const/16 v3, 0x23

    invoke-virtual {v2, v3, v0}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v0

    invoke-virtual {v0}, Li5/w;->b()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static S(Lf5/p0;Lp5/g0;ZIZLf5/o0;Lf5/n0;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lp5/g0;->a:Lf5/p0;

    invoke-virtual {p0}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lp5/g0;->b:I

    iget-wide v6, p1, Lp5/g0;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lf5/p0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p2

    iget-boolean p2, p2, Lf5/n0;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lf5/n0;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p2

    iget p2, p2, Lf5/o0;->n:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p2

    iget v6, p2, Lf5/n0;->c:I

    iget-wide v7, p1, Lp5/g0;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lp5/h0;->T(Lf5/o0;Lf5/n0;IZLjava/lang/Object;Lf5/p0;Lf5/p0;)I

    move-result v6

    if-eq v6, v0, :cond_5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lf5/o0;Lf5/n0;IZLjava/lang/Object;Lf5/p0;Lf5/p0;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v4

    iget v4, v4, Lf5/n0;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v4

    iget-object v4, v4, Lf5/o0;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lf5/p0;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v10

    iget-object v10, v10, Lf5/o0;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lf5/p0;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lf5/p0;->d(ILf5/n0;Lf5/o0;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lf5/p0;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object v0

    iget v0, v0, Lf5/n0;->c:I

    return v0
.end method

.method public static z(Lp5/m0;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lp5/m0;->a:Ljava/lang/Object;

    iget-boolean v2, p0, Lp5/m0;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, La6/h0;->s()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lp5/m0;->c:[La6/m1;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, La6/m1;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lp5/m0;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, La6/o1;->p()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILa6/j0;)Z
    .locals 5

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v0, Lp5/o0;->k:Lp5/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lp5/m0;->g:Lp5/n0;

    iget-object v1, v1, Lp5/n0;->a:La6/j0;

    invoke-virtual {v1, p2}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    iget-object p2, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object p1, p2, p1

    iget-object p2, v0, Lp5/o0;->k:Lp5/m0;

    iget v0, p1, Landroidx/transition/h1;->d:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v0

    iget-object v1, p1, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    if-ne v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iget v1, p1, Landroidx/transition/h1;->d:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_4

    invoke-virtual {p1, p2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object p2

    iget-object p1, p1, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast p1, Lp5/d;

    if-ne p2, p1, :cond_4

    move p1, v3

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    return v3

    :cond_6
    :goto_4
    return v2
.end method

.method public final A0(Lf5/p0;La6/j0;Lf5/p0;La6/j0;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lp5/h0;->r0(Lf5/p0;La6/j0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, La6/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf5/h0;->d:Lf5/h0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-object p1, p1, Lp5/y0;->o:Lf5/h0;

    :goto_0
    iget-object p2, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {p2}, Ldv1/b2;->d()Lf5/h0;

    move-result-object p3

    invoke-virtual {p3, p1}, Lf5/h0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lp5/h0;->h:Li5/x;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Li5/x;->d(I)V

    invoke-virtual {p2, p1}, Ldv1/b2;->c(Lf5/h0;)V

    iget-object p2, p0, Lp5/h0;->F:Lp5/y0;

    iget-object p2, p2, Lp5/y0;->o:Lf5/h0;

    iget p1, p1, Lf5/h0;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lp5/h0;->x(Lf5/h0;FZZ)V

    return-void

    :cond_1
    iget-object p2, p2, La6/j0;->a:Ljava/lang/Object;

    iget-object v0, p0, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {p1, p2, v0}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v1

    iget v1, v1, Lf5/n0;->c:I

    iget-object v2, p0, Lp5/h0;->k:Lf5/o0;

    invoke-virtual {p1, v1, v2}, Lf5/p0;->n(ILf5/o0;)V

    iget-object v1, v2, Lf5/o0;->j:Lf5/s;

    iget-object v3, p0, Lp5/h0;->t:Lp5/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lf5/s;->a:J

    invoke-static {v4, v5}, Li5/z;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lp5/g;->c:J

    iget-wide v4, v1, Lf5/s;->b:J

    invoke-static {v4, v5}, Li5/z;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lp5/g;->f:J

    iget-wide v4, v1, Lf5/s;->c:J

    invoke-static {v4, v5}, Li5/z;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lp5/g;->g:J

    iget v4, v1, Lf5/s;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lp5/g;->j:F

    iget v1, v1, Lf5/s;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lp5/g;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    iput-wide v6, v3, Lp5/g;->c:J

    :cond_4
    invoke-virtual {v3}, Lp5/g;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p5, p6}, Lp5/h0;->m(Lf5/p0;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lp5/g;->d:J

    invoke-virtual {v3}, Lp5/g;->a()V

    return-void

    :cond_5
    iget-object p1, v2, Lf5/o0;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lf5/p0;->p()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p4, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p2

    iget p2, p2, Lf5/n0;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p2

    iget-object p2, p2, Lf5/o0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Lp5/g;->d:J

    invoke-virtual {v3}, Lp5/g;->a()V

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    iget-object v1, v0, Lp5/m0;->g:Lp5/n0;

    iget-wide v1, v1, Lp5/n0;->e:J

    iget-boolean v0, v0, Lp5/m0;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v0, Lp5/y0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lp5/h0;->q0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lp5/h0;->K:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lp5/h0;->p:Li5/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lp5/h0;->L:J

    return-void
.end method

.method public final C()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->l:Lp5/m0;

    invoke-static {v1}, Lp5/h0;->z(Lp5/m0;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->l:Lp5/m0;

    iget-boolean v7, v1, Lp5/m0;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v7}, La6/o1;->p()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lp5/h0;->p(J)J

    move-result-wide v11

    iget-object v7, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v7, v7, Lp5/o0;->i:Lp5/m0;

    iget-object v7, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v7, v7, Lp5/y0;->a:Lf5/p0;

    iget-object v1, v1, Lp5/m0;->g:Lp5/n0;

    iget-object v1, v1, Lp5/n0;->a:La6/j0;

    invoke-virtual {v0, v7, v1}, Lp5/h0;->r0(Lf5/p0;La6/j0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lp5/h0;->t:Lp5/g;

    iget-wide v7, v1, Lp5/g;->h:J

    move-wide v15, v7

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    new-instance v9, Lp5/i0;

    iget-object v10, v0, Lp5/h0;->v:Lq5/v;

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v1, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v1}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v1

    iget v13, v1, Lf5/h0;->a:F

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v1, v1, Lp5/y0;->l:Z

    iget-boolean v14, v0, Lp5/h0;->K:Z

    invoke-direct/range {v9 .. v16}, Lp5/i0;-><init>(Lq5/v;JFZJ)V

    iget-object v1, v0, Lp5/h0;->f:Lp5/i;

    invoke-virtual {v1, v9}, Lp5/i;->c(Lp5/i0;)Z

    move-result v1

    iget-object v7, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v7, v7, Lp5/o0;->i:Lp5/m0;

    if-nez v1, :cond_4

    iget-boolean v8, v7, Lp5/m0;->e:Z

    if-eqz v8, :cond_4

    const-wide/32 v13, 0x7a120

    cmp-long v8, v11, v13

    if-gez v8, :cond_4

    iget-wide v10, v0, Lp5/h0;->m:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v7, Lp5/m0;->a:Ljava/lang/Object;

    iget-object v7, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v7, v7, Lp5/y0;->s:J

    invoke-interface {v1, v7, v8}, La6/h0;->t(J)V

    iget-object v1, v0, Lp5/h0;->f:Lp5/i;

    invoke-virtual {v1, v9}, Lp5/i;->c(Lp5/i0;)Z

    move-result v1

    :cond_4
    :goto_2
    iput-boolean v1, v0, Lp5/h0;->M:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->l:Lp5/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lp5/j0;

    invoke-direct {v7}, Lp5/j0;-><init>()V

    iget-wide v8, v0, Lp5/h0;->U:J

    iget-wide v10, v1, Lp5/m0;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lp5/j0;->a:J

    iget-object v8, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v8}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v8

    iget v8, v8, Lf5/h0;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_6

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v10

    :goto_4
    invoke-static {v9}, Li5/b;->c(Z)V

    iput v8, v7, Lp5/j0;->b:F

    iget-wide v8, v0, Lp5/h0;->L:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_8

    cmp-long v2, v8, v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v10

    :goto_6
    invoke-static {v2}, Li5/b;->c(Z)V

    iput-wide v8, v7, Lp5/j0;->c:J

    new-instance v2, Lp5/k0;

    invoke-direct {v2, v7}, Lp5/k0;-><init>(Lp5/j0;)V

    iget-object v3, v1, Lp5/m0;->m:Lp5/m0;

    if-nez v3, :cond_9

    move v6, v10

    :cond_9
    invoke-static {v6}, Li5/b;->j(Z)V

    iget-object v1, v1, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, La6/o1;->u(Lp5/k0;)Z

    :cond_a
    invoke-virtual {v0}, Lp5/h0;->v0()V

    return-void
.end method

.method public final D()V
    .locals 9

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    invoke-virtual {v0}, Lp5/o0;->k()V

    iget-object v0, v0, Lp5/o0;->m:Lp5/m0;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lp5/m0;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lp5/m0;->e:Z

    if-eqz v1, :cond_a

    :cond_0
    iget-object v1, v0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v1}, La6/o1;->isLoading()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    iget-boolean v2, v0, Lp5/m0;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, La6/o1;->i()J

    :cond_1
    iget-object v2, p0, Lp5/h0;->f:Lp5/i;

    iget-object v2, v2, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/h;

    iget-boolean v3, v3, Lp5/h;->a:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Lp5/m0;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lp5/m0;->g:Lp5/n0;

    iput-boolean v3, v0, Lp5/m0;->d:Z

    iget-wide v2, v2, Lp5/n0;->b:J

    invoke-interface {v1, p0, v2, v3}, La6/h0;->q(La6/g0;J)V

    return-void

    :cond_4
    new-instance v2, Lp5/j0;

    invoke-direct {v2}, Lp5/j0;-><init>()V

    iget-wide v4, p0, Lp5/h0;->U:J

    iget-wide v6, v0, Lp5/m0;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lp5/j0;->a:J

    iget-object v4, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v4}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v4

    iget v4, v4, Lf5/h0;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_6

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Li5/b;->c(Z)V

    iput v4, v2, Lp5/j0;->b:F

    iget-wide v4, p0, Lp5/h0;->L:J

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-gez v7, :cond_8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    move v7, v6

    goto :goto_3

    :cond_8
    :goto_2
    move v7, v3

    :goto_3
    invoke-static {v7}, Li5/b;->c(Z)V

    iput-wide v4, v2, Lp5/j0;->c:J

    new-instance v4, Lp5/k0;

    invoke-direct {v4, v2}, Lp5/k0;-><init>(Lp5/j0;)V

    iget-object v0, v0, Lp5/m0;->m:Lp5/m0;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    invoke-static {v3}, Li5/b;->j(Z)V

    invoke-interface {v1, v4}, La6/o1;->u(Lp5/k0;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v0, Lp5/e0;->b:Z

    iget-object v3, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v3, Lp5/y0;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lp5/e0;->b:Z

    iput-object v1, v0, Lp5/e0;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lp5/h0;->q:Lp5/t;

    iget-object v1, v1, Lp5/t;->a:Lp5/z;

    iget-object v2, v1, Lp5/z;->k:Li5/x;

    new-instance v3, Lp5/u;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Li5/x;->c(Ljava/lang/Runnable;)Z

    new-instance v0, Lp5/e0;

    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    invoke-direct {v0, v1}, Lp5/e0;-><init>(Lp5/y0;)V

    iput-object v0, p0, Lp5/h0;->G:Lp5/e0;

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp5/d;->i:La6/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La6/m1;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, v1, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    iget v1, v1, Lp5/d;->b:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->i:Lp5/m0;

    iget-object v1, v1, Lp5/m0;->o:Ld6/t;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disabling track due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ld6/t;->c:[Ld6/q;

    aget-object v3, v3, p1

    invoke-interface {v3}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ld6/t;

    iget-object v0, v1, Ld6/t;->b:[Lp5/d1;

    invoke-virtual {v0}, [Lp5/d1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp5/d1;

    iget-object v2, v1, Ld6/t;->c:[Ld6/q;

    invoke-virtual {v2}, [Ld6/q;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ld6/q;

    iget-object v3, v1, Ld6/t;->d:Lf5/w0;

    iget-object v1, v1, Ld6/t;->e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v5, v0, v2, v3, v1}, Ld6/t;-><init>([Lp5/d1;[Ld6/q;Lf5/w0;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v5, Ld6/t;->b:[Lp5/d1;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Ld6/t;->c:[Ld6/q;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lp5/h0;->i(I)V

    iget-object p1, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v4, p1, Lp5/o0;->i:Lp5/m0;

    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-wide v6, p1, Lp5/y0;->s:J

    iget-object p1, v4, Lp5/m0;->j:[Lp5/d;

    array-length p1, p1

    new-array v9, p1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lp5/m0;->a(Ld6/t;JZ[Z)J

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    iget-object v0, p0, Lp5/h0;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Lp5/a0;

    invoke-direct {v0, p0, p1, p2}, Lp5/a0;-><init>(Lp5/h0;IZ)V

    iget-object p1, p0, Lp5/h0;->x:Li5/x;

    invoke-virtual {p1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    invoke-virtual {v0}, Lcom/segment/analytics/d;->c()Lf5/p0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final J()V
    .locals 9

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lp5/h0;->O(ZZZZ)V

    iget-object v2, p0, Lp5/h0;->f:Lp5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, v2, Lp5/i;->j:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    const-string v6, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v5, v6}, Li5/b;->k(ZLjava/lang/String;)V

    iput-wide v3, v2, Lp5/i;->j:J

    iget-object v3, v2, Lp5/i;->i:Ljava/util/HashMap;

    iget-object v4, p0, Lp5/h0;->v:Lq5/v;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lp5/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    iget v2, v2, Lp5/i;->f:I

    if-ne v2, v4, :cond_3

    const/high16 v2, 0xc80000

    :cond_3
    iput v2, v3, Lp5/h;->b:I

    iput-boolean v0, v3, Lp5/h;->a:Z

    iget-object v2, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lp5/h0;->m0(I)V

    iget-object v2, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v4, v2, Lp5/y0;->l:Z

    iget v5, v2, Lp5/y0;->e:I

    iget-object v6, p0, Lp5/h0;->z:Lp5/c;

    invoke-virtual {v6, v5, v4}, Lp5/c;->d(IZ)I

    move-result v5

    iget v6, v2, Lp5/y0;->n:I

    iget v2, v2, Lp5/y0;->m:I

    invoke-virtual {p0, v5, v6, v2, v4}, Lp5/h0;->y0(IIIZ)V

    iget-object v2, p0, Lp5/h0;->g:Le6/e;

    check-cast v2, Le6/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-boolean v5, v4, Lcom/segment/analytics/d;->b:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput-object v2, v4, Lcom/segment/analytics/d;->l:Ljava/lang/Object;

    :goto_3
    iget-object v2, v4, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/x0;

    invoke-virtual {v4, v2}, Lcom/segment/analytics/d;->f(Lp5/x0;)V

    iget-object v5, v4, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, Lcom/segment/analytics/d;->b:Z

    iget-object v0, p0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0, v3}, Li5/x;->e(I)Z

    return-void
.end method

.method public final K(Li5/f;)V
    .locals 8

    iget-object v0, p0, Lp5/h0;->i:Landroidx/core/app/k;

    iget-object v1, p0, Lp5/h0;->h:Li5/x;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lp5/h0;->O(ZZZZ)V

    invoke-virtual {p0}, Lp5/h0;->L()V

    iget-object v5, p0, Lp5/h0;->f:Lp5/i;

    iget-object v6, p0, Lp5/h0;->v:Lq5/v;

    iget-object v7, v5, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lp5/i;->d()V

    :cond_0
    iget-object v6, v5, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lp5/i;->j:J

    :cond_1
    iget-object v5, p0, Lp5/h0;->z:Lp5/c;

    iput-object v2, v5, Lp5/c;->c:Lp5/h0;

    invoke-virtual {v5}, Lp5/c;->a()V

    invoke-virtual {v5, v3}, Lp5/c;->c(I)V

    iget-object v3, p0, Lp5/h0;->d:Ld6/s;

    invoke-virtual {v3}, Ld6/s;->a()V

    invoke-virtual {p0, v4}, Lp5/h0;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/core/app/k;->b()V

    invoke-virtual {p1}, Li5/f;->c()Z

    return-void

    :catchall_0
    move-exception v3

    iget-object v1, v1, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/core/app/k;->b()V

    invoke-virtual {p1}, Li5/f;->c()Z

    throw v3
.end method

.method public final L()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lp5/h0;->b:[Lp5/d;

    aget-object v2, v2, v1

    iget-object v3, v2, Lp5/d;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lp5/d;->r:Ld6/o;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v2, v2, v1

    iget-object v3, v2, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    iget v4, v3, Lp5/d;->h:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Li5/b;->j(Z)V

    invoke-virtual {v3}, Lp5/d;->s()V

    iput-boolean v0, v2, Landroidx/transition/h1;->a:Z

    iget-object v3, v2, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    if-eqz v3, :cond_2

    iget v4, v3, Lp5/d;->h:I

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-static {v5}, Li5/b;->j(Z)V

    invoke-virtual {v3}, Lp5/d;->s()V

    iput-boolean v0, v2, Landroidx/transition/h1;->b:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final M(IILa6/p1;)V
    .locals 4

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    iget-object v0, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Li5/b;->c(Z)V

    iput-object p3, v0, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lcom/segment/analytics/d;->h(II)V

    invoke-virtual {v0}, Lcom/segment/analytics/d;->c()Lf5/p0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final N()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v1}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v1

    iget v1, v1, Lf5/h0;->a:F

    iget-object v2, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v2, Lp5/o0;->i:Lp5/m0;

    iget-object v2, v2, Lp5/o0;->j:Lp5/m0;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_13

    iget-boolean v5, v11, Lp5/m0;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v6, v5, Lp5/y0;->a:Lf5/p0;

    iget-boolean v5, v5, Lp5/y0;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lp5/m0;->j(FLf5/p0;Z)Ld6/t;

    move-result-object v12

    iget-object v5, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v5, v5, Lp5/o0;->i:Lp5/m0;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lp5/m0;->o:Ld6/t;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v6, v4, Ld6/t;->c:[Ld6/q;

    array-length v6, v6

    iget-object v7, v12, Ld6/t;->c:[Ld6/q;

    array-length v8, v7

    if-eq v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_2
    array-length v8, v7

    if-ge v6, v8, :cond_4

    invoke-virtual {v12, v4, v6}, Ld6/t;->a(Ld6/t;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v5

    :cond_5
    iget-object v11, v11, Lp5/m0;->m:Lp5/m0;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v1, 0x4

    if-eqz v3, :cond_11

    iget-object v2, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v13, v2, Lp5/o0;->i:Lp5/m0;

    invoke-virtual {v2, v13}, Lp5/o0;->n(Lp5/m0;)I

    move-result v2

    and-int/2addr v2, v10

    if-eqz v2, :cond_7

    move/from16 v17, v10

    goto :goto_4

    :cond_7
    move/from16 v17, v5

    :goto_4
    iget-object v2, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v3, Lp5/y0;->s:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lp5/m0;->a(Ld6/t;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lp5/h0;->F:Lp5/y0;

    iget v6, v4, Lp5/y0;->e:I

    if-eq v6, v1, :cond_8

    iget-wide v6, v4, Lp5/y0;->s:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    iget-object v4, v0, Lp5/h0;->F:Lp5/y0;

    move v6, v1

    iget-object v1, v4, Lp5/y0;->b:La6/j0;

    iget-wide v11, v4, Lp5/y0;->c:J

    iget-wide v14, v4, Lp5/y0;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v11

    move v11, v5

    move-wide/from16 v4, v19

    move-wide/from16 v19, v14

    move v14, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v1

    iput-object v1, v0, Lp5/h0;->F:Lp5/y0;

    if-eqz v8, :cond_9

    invoke-virtual {v0, v2, v3}, Lp5/h0;->Q(J)V

    :cond_9
    invoke-virtual {v0}, Lp5/h0;->h()V

    iget-object v1, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v1

    new-array v1, v1, [Z

    move v5, v11

    :goto_6
    iget-object v2, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v3, v2

    if-ge v5, v3, :cond_f

    aget-object v2, v2, v5

    invoke-virtual {v2}, Landroidx/transition/h1;->c()I

    move-result v2

    iget-object v3, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroidx/transition/h1;->g()Z

    move-result v3

    aput-boolean v3, v1, v5

    iget-object v3, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v3, v3, v5

    iget-object v4, v13, Lp5/m0;->c:[La6/m1;

    aget-object v4, v4, v5

    iget-object v6, v0, Lp5/h0;->n:Ldv1/b2;

    iget-wide v7, v0, Lp5/h0;->U:J

    aget-boolean v9, v18, v5

    iget-object v12, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v12, Lp5/d;

    invoke-static {v12}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget-object v15, v12, Lp5/d;->i:La6/m1;

    if-eq v4, v15, :cond_a

    invoke-virtual {v3, v12, v6}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    iput-boolean v11, v12, Lp5/d;->n:Z

    iput-wide v7, v12, Lp5/d;->l:J

    iput-wide v7, v12, Lp5/d;->m:J

    invoke-virtual {v12, v7, v8, v11}, Lp5/d;->r(JZ)V

    :cond_b
    :goto_7
    iget-object v12, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v12, Lp5/d;

    if-eqz v12, :cond_d

    invoke-static {v12}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v12, Lp5/d;->i:La6/m1;

    if-eq v4, v15, :cond_c

    invoke-virtual {v3, v12, v6}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_d

    iput-boolean v11, v12, Lp5/d;->n:Z

    iput-wide v7, v12, Lp5/d;->l:J

    iput-wide v7, v12, Lp5/d;->m:J

    invoke-virtual {v12, v7, v8, v11}, Lp5/d;->r(JZ)V

    :cond_d
    :goto_8
    iget-object v3, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroidx/transition/h1;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_e

    invoke-virtual {v0, v5, v11}, Lp5/h0;->G(IZ)V

    :cond_e
    iget v3, v0, Lp5/h0;->S:I

    iget-object v4, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroidx/transition/h1;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lp5/h0;->S:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    iget-wide v2, v0, Lp5/h0;->U:J

    invoke-virtual {v0, v1, v2, v3}, Lp5/h0;->l([ZJ)V

    iput-boolean v10, v13, Lp5/m0;->h:Z

    :cond_10
    move v6, v14

    goto :goto_9

    :cond_11
    move v14, v1

    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    invoke-virtual {v1, v11}, Lp5/o0;->n(Lp5/m0;)I

    iget-boolean v1, v11, Lp5/m0;->e:Z

    if-eqz v1, :cond_10

    iget-object v1, v11, Lp5/m0;->g:Lp5/n0;

    iget-wide v1, v1, Lp5/n0;->b:J

    iget-wide v3, v0, Lp5/h0;->U:J

    iget-wide v5, v11, Lp5/m0;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lp5/h0;->y:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lp5/h0;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v3, Lp5/o0;->k:Lp5/m0;

    if-ne v3, v11, :cond_12

    invoke-virtual {v0}, Lp5/h0;->h()V

    :cond_12
    iget-object v3, v11, Lp5/m0;->j:[Lp5/d;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move v6, v14

    move-wide v13, v1

    invoke-virtual/range {v11 .. v16}, Lp5/m0;->a(Ld6/t;JZ[Z)J

    :goto_9
    invoke-virtual {v0, v10}, Lp5/h0;->u(Z)V

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget v1, v1, Lp5/y0;->e:I

    if-eq v1, v6, :cond_13

    invoke-virtual {v0}, Lp5/h0;->C()V

    invoke-virtual {v0}, Lp5/h0;->z0()V

    iget-object v1, v0, Lp5/h0;->h:Li5/x;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Li5/x;->e(I)Z

    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lp5/h0;->h:Li5/x;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Li5/x;->d(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lp5/h0;->D:Z

    const/4 v4, 0x0

    iput-object v4, v1, Lp5/h0;->E:Lp5/g0;

    iput-object v4, v1, Lp5/h0;->Y:Lp5/l;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lp5/h0;->B0(ZZ)V

    iget-object v0, v1, Lp5/h0;->n:Ldv1/b2;

    iput-boolean v3, v0, Ldv1/b2;->b:Z

    iget-object v0, v0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    iget-boolean v6, v0, Lp5/g1;->b:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lp5/g1;->e()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lp5/g1;->b(J)V

    iput-boolean v3, v0, Lp5/g1;->b:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lp5/h0;->U:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v8, v8

    if-ge v0, v8, :cond_1

    invoke-virtual {v1, v0}, Lp5/h0;->i(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v6, v1, Lp5/h0;->b0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lp5/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_2

    iget-object v8, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_2

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Landroidx/transition/h1;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Lp5/h0;->S:I

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v0, Lp5/y0;->b:La6/j0;

    iget-wide v8, v0, Lp5/y0;->s:J

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0}, La6/j0;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v10, v1, Lp5/h0;->l:Lf5/n0;

    iget-object v11, v0, Lp5/y0;->b:La6/j0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v0

    iget-boolean v0, v0, Lf5/n0;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v10, v0, Lp5/y0;->s:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v10, v0, Lp5/y0;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v4, v1, Lp5/h0;->T:Lp5/g0;

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1, v0}, Lp5/h0;->o(Lf5/p0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, La6/j0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v2, v0}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_8

    :cond_5
    move v5, v3

    goto :goto_7

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_8
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    invoke-virtual {v0}, Lp5/o0;->b()V

    iput-boolean v3, v1, Lp5/h0;->M:Z

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    if-eqz p3, :cond_9

    instance-of v6, v0, Lp5/c1;

    if-eqz v6, :cond_9

    check-cast v0, Lp5/c1;

    iget-object v6, v1, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-object v6, v6, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    check-cast v6, La6/p1;

    iget-object v7, v0, Lp5/c1;->h:[Lf5/p0;

    array-length v8, v7

    new-array v8, v8, [Lf5/p0;

    move v13, v3

    :goto_9
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, La6/x1;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, La6/x1;-><init>(Lf5/p0;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_7
    new-instance v7, Lp5/c1;

    iget-object v0, v0, Lp5/c1;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lp5/c1;-><init>([Lf5/p0;[Ljava/lang/Object;La6/p1;)V

    iget v0, v2, La6/j0;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, La6/j0;->a:Ljava/lang/Object;

    iget-object v6, v1, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {v7, v0, v6}, Lp5/c1;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-object v0, v1, Lp5/h0;->l:Lf5/n0;

    iget v0, v0, Lf5/n0;->c:I

    iget-object v6, v1, Lp5/h0;->k:Lf5/o0;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Lp5/c1;->m(ILf5/o0;J)Lf5/o0;

    invoke-virtual {v6}, Lf5/o0;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, La6/j0;

    iget-object v6, v2, La6/j0;->a:Ljava/lang/Object;

    iget-wide v13, v2, La6/j0;->d:J

    invoke-direct {v0, v13, v14, v6}, La6/j0;-><init>(JLjava/lang/Object;)V

    move-object v8, v0

    goto :goto_b

    :cond_8
    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object v7, v0

    goto :goto_a

    :goto_b
    new-instance v6, Lp5/y0;

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v13, v0, Lp5/y0;->e:I

    if-eqz p4, :cond_a

    move-object v14, v4

    goto :goto_c

    :cond_a
    iget-object v2, v0, Lp5/y0;->f:Lp5/l;

    move-object v14, v2

    :goto_c
    if-eqz v5, :cond_b

    sget-object v2, La6/y1;->d:La6/y1;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_b
    iget-object v2, v0, Lp5/y0;->h:La6/y1;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_c

    iget-object v2, v1, Lp5/h0;->e:Ld6/t;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    iget-object v2, v0, Lp5/y0;->i:Ld6/t;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    move-object/from16 v18, v0

    goto :goto_12

    :cond_d
    iget-object v0, v0, Lp5/y0;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v0, Lp5/y0;->l:Z

    iget v5, v0, Lp5/y0;->m:I

    iget v15, v0, Lp5/y0;->n:I

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lp5/y0;-><init>(Lf5/p0;La6/j0;JJILp5/l;ZLa6/y1;Ld6/t;Ljava/util/List;La6/j0;ZIILf5/h0;JJJJZ)V

    iput-object v6, v1, Lp5/h0;->F:Lp5/y0;

    if-eqz p3, :cond_11

    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_13
    iget-object v6, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp5/m0;

    invoke-virtual {v6}, Lp5/m0;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_e
    iput-object v2, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lp5/o0;->m:Lp5/m0;

    invoke-virtual {v0}, Lp5/o0;->k()V

    :cond_f
    iget-object v2, v1, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-object v0, v2, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lp5/w0;

    :try_start_2
    iget-object v0, v6, Lp5/w0;->a:La6/a;

    iget-object v7, v6, Lp5/w0;->b:Lp5/q0;

    invoke-virtual {v0, v7}, La6/a;->n(La6/k0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v6, Lp5/w0;->a:La6/a;

    iget-object v7, v6, Lp5/w0;->c:Lp5/v0;

    invoke-virtual {v0, v7}, La6/a;->q(La6/r0;)V

    iget-object v0, v6, Lp5/w0;->a:La6/a;

    invoke-virtual {v0, v7}, La6/a;->p(Lu5/l;)V

    goto :goto_14

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Lcom/segment/analytics/d;->b:Z

    :cond_11
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp5/m0;->g:Lp5/n0;

    iget-boolean v0, v0, Lp5/n0;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp5/h0;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lp5/h0;->J:Z

    return-void
.end method

.method public final Q(J)V
    .locals 7

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v0, Lp5/o0;->i:Lp5/m0;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lp5/m0;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lp5/h0;->U:J

    iget-object v2, p0, Lp5/h0;->n:Ldv1/b2;

    iget-object v2, v2, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v2, Lp5/g1;

    invoke-virtual {v2, p1, p2}, Lp5/g1;->b(J)V

    iget-object p1, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lp5/h0;->U:J

    invoke-virtual {v4, v1}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-boolean v2, v4, Lp5/d;->n:Z

    iput-wide v5, v4, Lp5/d;->l:J

    iput-wide v5, v4, Lp5/d;->m:J

    invoke-virtual {v4, v5, v6, v2}, Lp5/d;->r(JZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lp5/o0;->i:Lp5/m0;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lp5/m0;->o:Ld6/t;

    iget-object p2, p2, Ld6/t;->c:[Ld6/q;

    array-length v0, p2

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ld6/q;->f()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lp5/m0;->m:Lp5/m0;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final R(Lf5/p0;Lf5/p0;)V
    .locals 0

    invoke-virtual {p1}, Lf5/p0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lf5/p0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lp5/h0;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final U(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lp5/h0;->C:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp5/h0;->B:Lp5/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-wide/16 v3, 0x3e8

    sget-wide v5, Lp5/h0;->e0:J

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget v1, v1, Lp5/y0;->e:I

    if-ne v1, v7, :cond_1

    goto :goto_1

    :cond_1
    move-wide v3, v5

    :goto_1
    iget-object v1, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v7, v1

    :goto_2
    if-ge v2, v7, :cond_4

    aget-object v8, v1, v2

    iget-wide v9, v0, Lp5/h0;->U:J

    iget-wide v11, v0, Lp5/h0;->V:J

    iget-object v13, v8, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v13, Lp5/d;

    invoke-static {v13}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v13, v9, v10, v11, v12}, Lp5/d;->i(JJ)J

    move-result-wide v13

    goto :goto_3

    :cond_2
    const-wide v13, 0x7fffffffffffffffL

    :goto_3
    iget-object v8, v8, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v8, Lp5/d;

    if-eqz v8, :cond_3

    iget v15, v8, Lp5/d;->h:I

    if-eqz v15, :cond_3

    invoke-virtual {v8, v9, v10, v11, v12}, Lp5/d;->i(JJ)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_3
    invoke-static {v13, v14}, Li5/z;->U(J)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v1}, Lp5/y0;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->i:Lp5/m0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lp5/m0;->m:Lp5/m0;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    iget-wide v7, v0, Lp5/h0;->U:J

    long-to-float v2, v7

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v8, v8, Lp5/y0;->o:Lf5/h0;

    iget v8, v8, Lf5/h0;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v2

    invoke-virtual {v1}, Lp5/m0;->e()J

    move-result-wide v1

    long-to-float v1, v1

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_8

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget v1, v1, Lp5/y0;->e:I

    if-ne v1, v7, :cond_7

    invoke-virtual {v0}, Lp5/h0;->q0()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-wide v3, v5

    :cond_8
    :goto_5
    add-long v1, p1, v3

    iget-object v3, v0, Lp5/h0;->h:Li5/x;

    iget-object v3, v3, Li5/x;->a:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .locals 11

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    iget-object v0, v0, Lp5/m0;->g:Lp5/n0;

    iget-object v2, v0, Lp5/n0;->a:La6/j0;

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v0, Lp5/y0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lp5/h0;->X(La6/j0;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v5, v0, Lp5/y0;->s:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v5, v0, Lp5/y0;->c:J

    iget-wide v7, v0, Lp5/y0;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object p1

    iput-object p1, v1, Lp5/h0;->F:Lp5/y0;

    :cond_0
    return-void
.end method

.method public final W(Lp5/g0;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, Lp5/h0;->G:Lp5/e0;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lp5/e0;->c(I)V

    iget-boolean v0, v1, Lp5/h0;->D:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, Lp5/h0;->E:Lp5/g0;

    return-void

    :cond_0
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v0, Lp5/y0;->a:Lf5/p0;

    iget v5, v1, Lp5/h0;->N:I

    iget-boolean v6, v1, Lp5/h0;->O:Z

    iget-object v7, v1, Lp5/h0;->k:Lf5/o0;

    iget-object v8, v1, Lp5/h0;->l:Lf5/n0;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lp5/h0;->S(Lf5/p0;Lp5/g0;ZIZLf5/o0;Lf5/n0;)Landroid/util/Pair;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1, v2}, Lp5/h0;->o(Lf5/p0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, La6/j0;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v2

    xor-int/2addr v2, v7

    move-wide v13, v9

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lp5/g0;->c:J

    cmp-long v6, v13, v9

    if-nez v6, :cond_2

    move-wide v13, v9

    goto :goto_1

    :cond_2
    move-wide v13, v11

    :goto_1
    iget-object v6, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v15, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v15, v15, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v6, v15, v2, v11, v12}, Lp5/o0;->p(Lf5/p0;Ljava/lang/Object;J)La6/j0;

    move-result-object v6

    invoke-virtual {v6}, La6/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    iget-object v11, v6, La6/j0;->a:Ljava/lang/Object;

    iget-object v12, v1, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {v2, v11, v12}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-object v2, v1, Lp5/h0;->l:Lf5/n0;

    iget v11, v6, La6/j0;->b:I

    invoke-virtual {v2, v11}, Lf5/n0;->e(I)I

    move-result v2

    iget v11, v6, La6/j0;->c:I

    if-ne v2, v11, :cond_3

    iget-object v2, v1, Lp5/h0;->l:Lf5/n0;

    iget-object v2, v2, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move v2, v7

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lp5/g0;->c:J

    cmp-long v2, v4, v9

    if-nez v2, :cond_5

    move v2, v7

    goto :goto_2

    :cond_5
    move v2, v8

    :goto_2
    :try_start_0
    iget-object v4, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v4, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_6

    :try_start_1
    iput-object v3, v1, Lp5/h0;->T:Lp5/g0;

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move v9, v2

    move-object v2, v6

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_11

    :cond_6
    const/4 v3, 0x4

    if-nez v0, :cond_8

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    if-eq v0, v7, :cond_7

    invoke-virtual {v1, v3}, Lp5/h0;->m0(I)V

    :cond_7
    invoke-virtual {v1, v8, v7, v8, v7}, Lp5/h0;->O(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move v9, v2

    move-object v2, v6

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_c

    :cond_8
    :try_start_2
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v6, v0}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v0, :cond_d

    :try_start_3
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_a

    :try_start_5
    iget-boolean v4, v0, Lp5/m0;->e:Z

    if-eqz v4, :cond_a

    cmp-long v4, v11, v15

    if-eqz v4, :cond_a

    iget-object v0, v0, Lp5/m0;->a:Ljava/lang/Object;

    iget-object v4, v1, Lp5/h0;->k:Lf5/o0;

    iget-wide v4, v4, Lf5/o0;->m:J

    iget-boolean v15, v1, Lp5/h0;->C:Z

    if-eqz v15, :cond_9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_9

    iget-object v4, v1, Lp5/h0;->B:Lp5/e1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object v4, v1, Lp5/h0;->A:Lp5/f1;

    invoke-interface {v0, v11, v12, v4}, La6/h0;->c(JLp5/f1;)J

    move-result-wide v4

    goto :goto_5

    :cond_a
    move-wide v4, v11

    :goto_5
    invoke-static {v4, v5}, Li5/z;->U(J)J

    move-result-wide v9

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v7, v0, Lp5/y0;->s:J

    invoke-static {v7, v8}, Li5/z;->U(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_b

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v7, v0, Lp5/y0;->e:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    goto :goto_6

    :cond_b
    move v9, v2

    move-object v2, v6

    goto :goto_8

    :cond_c
    :goto_6
    iget-wide v3, v0, Lp5/y0;->s:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v10, 0x2

    move-wide v7, v3

    move v9, v2

    move-object v2, v6

    move-wide v5, v13

    :goto_7
    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_d
    move v9, v2

    move-object v2, v6

    move-wide v4, v11

    :goto_8
    :try_start_6
    iget-boolean v0, v1, Lp5/h0;->C:Z

    iput-boolean v0, v1, Lp5/h0;->D:Z

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v3, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    :try_start_7
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v0, Lp5/o0;->i:Lp5/m0;

    iget-object v0, v0, Lp5/o0;->j:Lp5/m0;

    if-eq v3, v0, :cond_f

    move-wide v3, v4

    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    move-wide v3, v4

    const/4 v5, 0x0

    :goto_a
    invoke-virtual/range {v1 .. v6}, Lp5/h0;->X(La6/j0;JZZ)J

    move-result-wide v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    cmp-long v0, v11, v16

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v9, v7

    :try_start_8
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v2

    :try_start_9
    iget-object v2, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v0, Lp5/y0;->b:La6/j0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v13

    :try_start_a
    invoke-virtual/range {v1 .. v8}, Lp5/h0;->A0(Lf5/p0;La6/j0;Lf5/p0;La6/j0;JZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-wide/from16 v3, v16

    :goto_c
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_d
    move-wide/from16 v3, v16

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_e
    move-wide v5, v13

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_10

    :goto_f
    move-wide v3, v11

    goto :goto_11

    :catchall_6
    move-exception v0

    :goto_10
    move-wide v5, v13

    goto :goto_f

    :catchall_7
    move-exception v0

    move v9, v2

    move-object v2, v6

    goto :goto_10

    :goto_11
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->F:Lp5/y0;

    throw v0
.end method

.method public final X(La6/j0;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lp5/h0;->u0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/h0;->B0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lp5/h0;->F:Lp5/y0;

    iget p5, p5, Lp5/y0;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lp5/h0;->m0(I)V

    :cond_1
    iget-object p5, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v3, p5, Lp5/o0;->i:Lp5/m0;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lp5/m0;->g:Lp5/n0;

    iget-object v5, v5, Lp5/n0;->a:La6/j0;

    invoke-virtual {p1, v5}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lp5/m0;->m:Lp5/m0;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_7

    iget-wide v5, v4, Lp5/m0;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v3, p4

    if-ge p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lp5/h0;->i(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lp5/h0;->b0:J

    if-eqz v4, :cond_7

    :goto_3
    iget-object p1, p5, Lp5/o0;->i:Lp5/m0;

    if-eq p1, v4, :cond_6

    invoke-virtual {p5}, Lp5/o0;->a()Lp5/m0;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v4}, Lp5/o0;->n(Lp5/m0;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lp5/m0;->p:J

    array-length p1, p4

    new-array p1, p1, [Z

    iget-object p4, p5, Lp5/o0;->j:Lp5/m0;

    invoke-virtual {p4}, Lp5/m0;->e()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lp5/h0;->l([ZJ)V

    iput-boolean v1, v4, Lp5/m0;->h:Z

    :cond_7
    invoke-virtual {p0}, Lp5/h0;->h()V

    if-eqz v4, :cond_a

    invoke-virtual {p5, v4}, Lp5/o0;->n(Lp5/m0;)I

    iget-boolean p1, v4, Lp5/m0;->e:Z

    if-nez p1, :cond_8

    iget-object p1, v4, Lp5/m0;->g:Lp5/n0;

    invoke-virtual {p1, p2, p3}, Lp5/n0;->b(J)Lp5/n0;

    move-result-object p1

    iput-object p1, v4, Lp5/m0;->g:Lp5/n0;

    goto :goto_4

    :cond_8
    iget-boolean p1, v4, Lp5/m0;->f:Z

    if-eqz p1, :cond_9

    iget-object p1, v4, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, La6/h0;->b(J)J

    move-result-wide p2

    iget-wide p4, p0, Lp5/h0;->m:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, La6/h0;->t(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lp5/h0;->Q(J)V

    invoke-virtual {p0}, Lp5/h0;->C()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lp5/o0;->b()V

    invoke-virtual {p0, p2, p3}, Lp5/h0;->Q(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lp5/h0;->u(Z)V

    iget-object p1, p0, Lp5/h0;->h:Li5/x;

    invoke-virtual {p1, v2}, Li5/x;->e(I)Z

    return-wide p2
.end method

.method public final Y(Lp5/b1;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp5/b1;->e:Landroid/os/Looper;

    iget-object v1, p0, Lp5/h0;->j:Landroid/os/Looper;

    iget-object v2, p0, Lp5/h0;->h:Li5/x;

    if-ne v0, v1, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lp5/b1;->a:Lp5/a1;

    iget v3, p1, Lp5/b1;->c:I

    iget-object v4, p1, Lp5/b1;->d:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lp5/a1;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lp5/b1;->a(Z)V

    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget p1, p1, Lp5/y0;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v2, v1}, Li5/x;->e(I)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lp5/b1;->a(Z)V

    throw v1

    :cond_1
    const/16 v0, 0xf

    invoke-virtual {v2, v0, p1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object p1

    invoke-virtual {p1}, Li5/w;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Z(Lp5/b1;)V
    .locals 3

    iget-object v0, p1, Lp5/b1;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp5/b1;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lp5/h0;->p:Li5/v;

    invoke-virtual {v2, v0, v1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v0

    new-instance v1, Lp5/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Li5/x;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(La6/o1;)V
    .locals 2

    check-cast p1, La6/h0;

    iget-object v0, p0, Lp5/h0;->h:Li5/x;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object p1

    invoke-virtual {p1}, Li5/w;->b()V

    return-void
.end method

.method public final a0(Lf5/c;Z)V
    .locals 6

    iget-object v0, p0, Lp5/h0;->d:Ld6/s;

    check-cast v0, Ld6/o;

    iget-object v1, v0, Ld6/o;->j:Lf5/c;

    invoke-virtual {v1, p1}, Lf5/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Ld6/o;->j:Lf5/c;

    invoke-virtual {v0}, Ld6/o;->f()V

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lp5/h0;->z:Lp5/c;

    iget-object v0, p2, Lp5/c;->d:Lf5/c;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p2, Lp5/c;->d:Lf5/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    :goto_2
    :pswitch_0
    move v2, v0

    goto :goto_4

    :cond_2
    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "AudioFocusManager"

    iget v5, p1, Lf5/c;->b:I

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    invoke-static {v5, p1, v4}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    const/4 v2, 0x4

    goto :goto_4

    :pswitch_3
    iget p1, p1, Lf5/c;->a:I

    if-ne p1, v1, :cond_3

    :pswitch_4
    move v2, v3

    goto :goto_4

    :goto_3
    :pswitch_5
    move v2, v1

    goto :goto_4

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v4, p1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_4
    :pswitch_7
    iput v2, p2, Lp5/c;->f:I

    if-eq v2, v1, :cond_4

    if-nez v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Li5/b;->d(ZLjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v0, p1, Lp5/y0;->l:Z

    iget v1, p1, Lp5/y0;->e:I

    invoke-virtual {p2, v1, v0}, Lp5/c;->d(IZ)I

    move-result p2

    iget v1, p1, Lp5/y0;->n:I

    iget p1, p1, Lp5/y0;->m:I

    invoke-virtual {p0, p2, v1, p1, v0}, Lp5/h0;->y0(IIIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lp5/d0;I)V
    .locals 2

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lp5/d0;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lp5/d0;->b:La6/p1;

    invoke-virtual {v1, p2, v0, p1}, Lcom/segment/analytics/d;->a(ILjava/util/ArrayList;La6/p1;)Lf5/p0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final b0(ZLi5/f;)V
    .locals 3

    iget-boolean v0, p0, Lp5/h0;->P:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lp5/h0;->P:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroidx/transition/h1;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Li5/f;->c()Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lp5/h0;->C:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lp5/h0;->B:Lp5/e1;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lp5/a1;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Lp5/a1;->b(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c0(Lp5/d0;)V
    .locals 7

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    iget v0, p1, Lp5/d0;->c:I

    iget-object v1, p1, Lp5/d0;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, Lp5/d0;->b:La6/p1;

    if-eq v0, v2, :cond_0

    new-instance v0, Lp5/g0;

    new-instance v2, Lp5/c1;

    invoke-direct {v2, v1, v3}, Lp5/c1;-><init>(Ljava/util/ArrayList;La6/p1;)V

    iget v4, p1, Lp5/d0;->c:I

    iget-wide v5, p1, Lp5/d0;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, Lp5/g0;-><init>(Lf5/p0;IJ)V

    iput-object v0, p0, Lp5/h0;->T:Lp5/g0;

    :cond_0
    iget-object p1, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-object v0, p1, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Lcom/segment/analytics/d;->h(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, Lcom/segment/analytics/d;->a(ILjava/util/ArrayList;La6/p1;)Lf5/p0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lp5/h0;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5/h0;->h:Li5/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object p2

    iget-object p1, p1, Li5/x;->a:Landroid/os/Handler;

    const/16 p3, 0x25

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, p2, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {p2}, Li5/w;->b()V

    :cond_0
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    iput-boolean p1, p0, Lp5/h0;->I:Z

    invoke-virtual {p0}, Lp5/h0;->P()V

    iget-boolean p1, p0, Lp5/h0;->J:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, p1, Lp5/o0;->j:Lp5/m0;

    iget-object p1, p1, Lp5/o0;->i:Lp5/m0;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp5/h0;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/h0;->u(Z)V

    :cond_0
    return-void
.end method

.method public final e(La6/h0;)V
    .locals 2

    iget-object v0, p0, Lp5/h0;->h:Li5/x;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object p1

    invoke-virtual {p1}, Li5/w;->b()V

    return-void
.end method

.method public final e0(Lf5/h0;)V
    .locals 2

    iget-object v0, p0, Lp5/h0;->h:Li5/x;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Li5/x;->d(I)V

    iget-object v0, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v0, p1}, Ldv1/b2;->c(Lf5/h0;)V

    invoke-virtual {v0}, Ldv1/b2;->d()Lf5/h0;

    move-result-object p1

    iget v0, p1, Lf5/h0;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lp5/h0;->x(Lf5/h0;FZZ)V

    return-void
.end method

.method public final f()Z
    .locals 5

    iget-boolean v0, p0, Lp5/h0;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/transition/h1;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final f0(Lp5/n;)V
    .locals 3

    iput-object p1, p0, Lp5/h0;->a0:Lp5/n;

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/m0;

    invoke-virtual {v2}, Lp5/m0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, v0, Lp5/o0;->m:Lp5/m0;

    invoke-virtual {v0}, Lp5/o0;->k()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lp5/h0;->N()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp5/h0;->V(Z)V

    return-void
.end method

.method public final g0(I)V
    .locals 2

    iput p1, p0, Lp5/h0;->N:I

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v1, p0, Lp5/h0;->r:Lp5/o0;

    iput p1, v1, Lp5/o0;->g:I

    invoke-virtual {v1, v0}, Lp5/o0;->r(Lf5/p0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp5/h0;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp5/h0;->h()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/h0;->u(Z)V

    return-void
.end method

.method public final h()V
    .locals 10

    iget-boolean v0, p0, Lp5/h0;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lp5/h0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/transition/h1;->c()I

    move-result v5

    invoke-virtual {v4}, Landroidx/transition/h1;->f()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget v6, v4, Landroidx/transition/h1;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v7

    :goto_2
    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v9, :cond_5

    iget-object v6, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    goto :goto_4

    :cond_5
    iget-object v6, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v8, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v4, v6, v8}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    invoke-virtual {v4, v9}, Landroidx/transition/h1;->i(Z)V

    iput v7, v4, Landroidx/transition/h1;->d:I

    :goto_5
    iget v6, p0, Lp5/h0;->S:I

    invoke-virtual {v4}, Landroidx/transition/h1;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lp5/h0;->S:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp5/h0;->b0:J

    :cond_7
    :goto_6
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/h0;->D:Z

    iget-object v1, p0, Lp5/h0;->h:Li5/x;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Li5/x;->d(I)V

    iget-object v1, p0, Lp5/h0;->E:Lp5/g0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lp5/h0;->W(Lp5/g0;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/h0;->E:Lp5/g0;

    :cond_0
    iput-boolean p1, p0, Lp5/h0;->C:Z

    invoke-virtual {p0}, Lp5/h0;->c()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v13, 0x1

    const/16 v4, 0x3e8

    const/4 v14, 0x0

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v14

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/e1;

    invoke-virtual {v1, v0}, Lp5/h0;->i0(Lp5/e1;)V

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :catch_6
    move-exception v0

    goto/16 :goto_d

    :pswitch_2
    iput-boolean v14, v1, Lp5/h0;->D:Z

    iget-object v0, v1, Lp5/h0;->E:Lp5/g0;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v14}, Lp5/h0;->W(Lp5/g0;Z)V

    iput-object v6, v1, Lp5/h0;->E:Lp5/g0;

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lp5/h0;->h0(Z)V

    goto/16 :goto_10

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lg6/t;

    invoke-virtual {v1, v0}, Lp5/h0;->n0(Lg6/t;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-virtual {v1}, Lp5/h0;->r()V

    goto/16 :goto_10

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lp5/h0;->q(I)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lp5/h0;->p0(F)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lf5/c;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    invoke-virtual {v1, v5, v0}, Lp5/h0;->a0(Lf5/c;Z)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Li5/f;

    invoke-virtual {v1, v5, v0}, Lp5/h0;->o0(Ljava/lang/Object;Li5/f;)V

    goto/16 :goto_10

    :pswitch_a
    invoke-virtual {v1}, Lp5/h0;->J()V

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/n;

    invoke-virtual {v1, v0}, Lp5/h0;->f0(Lp5/n;)V

    goto/16 :goto_10

    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lp5/h0;->x0(IILjava/util/List;)V

    goto/16 :goto_10

    :pswitch_d
    invoke-virtual {v1}, Lp5/h0;->N()V

    invoke-virtual {v1, v13}, Lp5/h0;->V(Z)V

    goto/16 :goto_10

    :pswitch_e
    invoke-virtual {v1}, Lp5/h0;->g()V

    goto/16 :goto_10

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    invoke-virtual {v1, v0}, Lp5/h0;->d0(Z)V

    goto/16 :goto_10

    :pswitch_10
    invoke-virtual {v1}, Lp5/h0;->H()V

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La6/p1;

    invoke-virtual {v1, v0}, Lp5/h0;->l0(La6/p1;)V

    goto/16 :goto_10

    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La6/p1;

    invoke-virtual {v1, v5, v6, v0}, Lp5/h0;->M(IILa6/p1;)V

    goto/16 :goto_10

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp5/h0;->I()V

    throw v6

    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lp5/d0;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lp5/h0;->b(Lp5/d0;I)V

    goto/16 :goto_10

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/d0;

    invoke-virtual {v1, v0}, Lp5/h0;->c0(Lp5/d0;)V

    goto/16 :goto_10

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf5/h0;

    iget v5, v0, Lf5/h0;->a:F

    invoke-virtual {v1, v0, v5, v13, v14}, Lp5/h0;->x(Lf5/h0;FZZ)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/b1;

    invoke-virtual {v1, v0}, Lp5/h0;->Z(Lp5/b1;)V

    goto/16 :goto_10

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/b1;

    invoke-virtual {v1, v0}, Lp5/h0;->Y(Lp5/b1;)V

    goto/16 :goto_10

    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li5/f;

    invoke-virtual {v1, v5, v0}, Lp5/h0;->b0(ZLi5/f;)V

    goto/16 :goto_10

    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v13

    goto :goto_3

    :cond_3
    move v0, v14

    :goto_3
    invoke-virtual {v1, v0}, Lp5/h0;->k0(Z)V

    goto/16 :goto_10

    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lp5/h0;->g0(I)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-virtual {v1}, Lp5/h0;->N()V

    goto/16 :goto_10

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La6/h0;

    invoke-virtual {v1, v0}, Lp5/h0;->s(La6/h0;)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La6/h0;

    invoke-virtual {v1, v0}, Lp5/h0;->w(La6/h0;)V

    goto/16 :goto_10

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li5/f;

    invoke-virtual {v1, v0}, Lp5/h0;->K(Li5/f;)V

    return v13

    :pswitch_20
    invoke-virtual {v1, v14, v13}, Lp5/h0;->t0(ZZ)V

    goto/16 :goto_10

    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/f1;

    invoke-virtual {v1, v0}, Lp5/h0;->j0(Lp5/f1;)V

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf5/h0;

    invoke-virtual {v1, v0}, Lp5/h0;->e0(Lf5/h0;)V

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp5/g0;

    invoke-virtual {v1, v0, v13}, Lp5/h0;->W(Lp5/g0;Z)V

    goto/16 :goto_10

    :pswitch_24
    invoke-virtual {v1}, Lp5/h0;->j()V

    goto/16 :goto_10

    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v7, v1, Lp5/h0;->G:Lp5/e0;

    invoke-virtual {v7, v13}, Lp5/e0;->c(I)V

    iget-object v7, v1, Lp5/h0;->F:Lp5/y0;

    iget v7, v7, Lp5/y0;->e:I

    iget-object v8, v1, Lp5/h0;->z:Lp5/c;

    invoke-virtual {v8, v7, v5}, Lp5/c;->d(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, Lp5/h0;->y0(IIIZ)V
    :try_end_0
    .catch Lp5/l; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lu5/g; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lf5/f0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ll5/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch La6/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :goto_5
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_6

    :cond_5
    const/16 v4, 0x3ec

    :cond_6
    new-instance v3, Lp5/l;

    invoke-direct {v3, v2, v0, v4}, Lp5/l;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v12, v11, v3}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v13, v14}, Lp5/h0;->t0(ZZ)V

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v0, v3}, Lp5/y0;->f(Lp5/l;)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    goto/16 :goto_10

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Lp5/h0;->t(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_7
    const/16 v2, 0x3ea

    invoke-virtual {v1, v0, v2}, Lp5/h0;->t(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_8
    iget v2, v0, Ll5/h;->a:I

    invoke-virtual {v1, v0, v2}, Lp5/h0;->t(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_9
    iget-boolean v2, v0, Lf5/f0;->a:Z

    iget v5, v0, Lf5/f0;->b:I

    if-ne v5, v13, :cond_8

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    :goto_a
    move v4, v2

    goto :goto_b

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v5, v3, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v4}, Lp5/h0;->t(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_c
    iget v2, v0, Lu5/g;->a:I

    invoke-virtual {v1, v0, v2}, Lp5/h0;->t(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_d
    iget v4, v0, Lp5/l;->c:I

    iget-object v5, v1, Lp5/h0;->r:Lp5/o0;

    if-ne v4, v13, :cond_b

    iget-object v4, v5, Lp5/o0;->j:Lp5/m0;

    if-eqz v4, :cond_b

    iget-object v6, v0, Lp5/l;->h:La6/j0;

    if-nez v6, :cond_b

    iget-object v4, v4, Lp5/m0;->g:Lp5/n0;

    iget-object v4, v4, Lp5/n0;->a:La6/j0;

    invoke-virtual {v0, v4}, Lp5/l;->b(La6/j0;)Lp5/l;

    move-result-object v0

    :cond_b
    iget v4, v0, Lp5/l;->c:I

    iget-object v15, v1, Lp5/h0;->h:Li5/x;

    if-ne v4, v13, :cond_d

    iget-object v4, v0, Lp5/l;->h:La6/j0;

    if-eqz v4, :cond_d

    iget v6, v0, Lp5/l;->e:I

    invoke-virtual {v1, v6, v4}, Lp5/h0;->A(ILa6/j0;)Z

    move-result v4

    if-eqz v4, :cond_d

    iput-boolean v13, v1, Lp5/h0;->c0:Z

    invoke-virtual {v1}, Lp5/h0;->h()V

    invoke-virtual {v5}, Lp5/o0;->g()Lp5/m0;

    move-result-object v0

    iget-object v4, v5, Lp5/o0;->i:Lp5/m0;

    if-eq v4, v0, :cond_c

    :goto_e
    if-eqz v4, :cond_c

    iget-object v6, v4, Lp5/m0;->m:Lp5/m0;

    if-eq v6, v0, :cond_c

    move-object v4, v6

    goto :goto_e

    :cond_c
    invoke-virtual {v5, v4}, Lp5/o0;->n(Lp5/m0;)I

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    if-eq v0, v3, :cond_14

    invoke-virtual {v1}, Lp5/h0;->C()V

    invoke-virtual {v15, v2}, Li5/x;->e(I)Z

    goto/16 :goto_10

    :cond_d
    iget-object v2, v1, Lp5/h0;->Y:Lp5/l;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lp5/h0;->Y:Lp5/l;

    :cond_e
    iget v2, v0, Lp5/l;->c:I

    if-ne v2, v13, :cond_10

    iget-object v2, v5, Lp5/o0;->i:Lp5/m0;

    iget-object v3, v5, Lp5/o0;->j:Lp5/m0;

    if-eq v2, v3, :cond_10

    :goto_f
    iget-object v2, v5, Lp5/o0;->i:Lp5/m0;

    iget-object v3, v5, Lp5/o0;->j:Lp5/m0;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Lp5/o0;->a()Lp5/m0;

    goto :goto_f

    :cond_f
    invoke-static {v2}, Li5/b;->i(Lp5/m0;)V

    invoke-virtual {v1}, Lp5/h0;->E()V

    iget-object v2, v2, Lp5/m0;->g:Lp5/n0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v3, v2, Lp5/n0;->a:La6/j0;

    move-object v5, v3

    iget-wide v3, v2, Lp5/n0;->b:J

    iget-wide v6, v2, Lp5/n0;->c:J

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->F:Lp5/y0;

    :cond_10
    iget-boolean v2, v0, Lp5/l;->i:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lp5/h0;->Y:Lp5/l;

    if-eqz v2, :cond_11

    const/16 v2, 0x138c

    iget v3, v0, Lf5/g0;->a:I

    if-eq v3, v2, :cond_11

    const/16 v2, 0x138b

    if-ne v3, v2, :cond_13

    :cond_11
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lp5/h0;->Y:Lp5/l;

    if-nez v2, :cond_12

    iput-object v0, v1, Lp5/h0;->Y:Lp5/l;

    :cond_12
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Li5/w;->a()V

    goto :goto_10

    :cond_13
    invoke-static {v12, v11, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v13, v14}, Lp5/h0;->t0(ZZ)V

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v2, v0}, Lp5/y0;->f(Lp5/l;)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    :cond_14
    :goto_10
    invoke-virtual {v1}, Lp5/h0;->E()V

    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(I)V
    .locals 8

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Landroidx/transition/h1;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v2, Lp5/d;

    iget-object v3, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v0, v2, v3}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    const/4 v2, 0x0

    iget-object v4, v0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    if-eqz v4, :cond_2

    iget v5, v4, Lp5/d;->h:I

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    iget v5, v0, Landroidx/transition/h1;->d:I

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-virtual {v0, v4, v3}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    invoke-virtual {v0, v2}, Landroidx/transition/h1;->i(Z)V

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x11

    iget-object v5, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    invoke-interface {v4, v3, v5}, Lp5/a1;->b(ILjava/lang/Object;)V

    :cond_2
    iput v2, v0, Landroidx/transition/h1;->d:I

    invoke-virtual {p0, p1, v2}, Lp5/h0;->G(IZ)V

    iget p1, p0, Lp5/h0;->S:I

    sub-int/2addr p1, v1

    iput p1, p0, Lp5/h0;->S:I

    return-void
.end method

.method public final i0(Lp5/e1;)V
    .locals 0

    iput-object p1, p0, Lp5/h0;->B:Lp5/e1;

    invoke-virtual {p0}, Lp5/h0;->c()V

    return-void
.end method

.method public final j()V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lp5/h0;->p:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v0, v1, Lp5/h0;->h:Li5/x;

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Li5/x;->d(I)V

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-nez v0, :cond_0

    iget-object v0, v1, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-boolean v0, v0, Lcom/segment/analytics/d;->b:Z

    if-nez v0, :cond_1

    :cond_0
    move v13, v8

    move v15, v10

    goto/16 :goto_37

    :cond_1
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-wide v3, v1, Lp5/h0;->U:J

    invoke-virtual {v0, v3, v4}, Lp5/o0;->m(J)V

    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v0, Lp5/o0;->l:Lp5/m0;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lp5/m0;->g:Lp5/n0;

    iget-boolean v4, v4, Lp5/n0;->j:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lp5/m0;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lp5/o0;->l:Lp5/m0;

    iget-object v3, v3, Lp5/m0;->g:Lp5/n0;

    iget-wide v3, v3, Lp5/n0;->e:J

    cmp-long v3, v3, v14

    if-eqz v3, :cond_2

    iget v0, v0, Lp5/o0;->n:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v14

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-wide v3, v1, Lp5/h0;->U:J

    iget-object v5, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v6, v0, Lp5/o0;->l:Lp5/m0;

    if-nez v6, :cond_4

    iget-object v3, v5, Lp5/y0;->a:Lf5/p0;

    iget-object v4, v5, Lp5/y0;->b:La6/j0;

    move-object/from16 v17, v3

    iget-wide v2, v5, Lp5/y0;->c:J

    iget-wide v5, v5, Lp5/y0;->s:J

    move-object/from16 v16, v0

    move-wide/from16 v19, v2

    move-object/from16 v18, v4

    move-wide/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Lp5/o0;->d(Lf5/p0;La6/j0;JJ)Lp5/n0;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0, v2, v6, v3, v4}, Lp5/o0;->c(Lf5/p0;Lp5/m0;J)Lp5/n0;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v2, Lp5/o0;->l:Lp5/m0;

    if-nez v3, :cond_5

    const-wide v3, 0xe8d4a51000L

    move-wide/from16 v17, v14

    :goto_2
    move-wide/from16 v25, v3

    goto :goto_3

    :cond_5
    iget-wide v4, v3, Lp5/m0;->p:J

    iget-object v3, v3, Lp5/m0;->g:Lp5/n0;

    move-wide/from16 v17, v14

    iget-wide v13, v3, Lp5/n0;->e:J

    add-long/2addr v4, v13

    iget-wide v13, v0, Lp5/n0;->b:J

    sub-long v3, v4, v13

    goto :goto_2

    :goto_3
    move v3, v10

    :goto_4
    iget-object v4, v2, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v2, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/m0;

    iget-object v4, v4, Lp5/m0;->g:Lp5/n0;

    iget-wide v5, v4, Lp5/n0;->e:J

    cmp-long v13, v5, v17

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lp5/n0;->e:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_7

    :cond_6
    iget-wide v5, v4, Lp5/n0;->b:J

    iget-wide v13, v0, Lp5/n0;->b:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_7

    iget-object v4, v4, Lp5/n0;->a:La6/j0;

    iget-object v5, v0, Lp5/n0;->a:La6/j0;

    invoke-virtual {v4, v5}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/m0;

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move-object v3, v9

    :goto_5
    if-nez v3, :cond_9

    iget-object v3, v2, Lp5/o0;->e:Lok0/c;

    new-instance v23, Lp5/m0;

    iget-object v3, v3, Lok0/c;->b:Ljava/lang/Object;

    check-cast v3, Lp5/h0;

    iget-object v4, v3, Lp5/h0;->f:Lp5/i;

    iget-object v4, v4, Lp5/i;->a:Lo33/b;

    iget-object v5, v3, Lp5/h0;->a0:Lp5/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-object v6, v3, Lp5/h0;->e:Ld6/t;

    iget-object v13, v3, Lp5/h0;->b:[Lp5/d;

    iget-object v3, v3, Lp5/h0;->d:Ld6/s;

    move-object/from16 v30, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v31}, Lp5/m0;-><init>([Lp5/d;JLd6/s;Lo33/b;Lcom/segment/analytics/d;Lp5/n0;Ld6/t;)V

    move-object/from16 v3, v23

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v25

    iput-object v0, v3, Lp5/m0;->g:Lp5/n0;

    iput-wide v4, v3, Lp5/m0;->p:J

    :goto_6
    iget-object v4, v2, Lp5/o0;->l:Lp5/m0;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lp5/m0;->m:Lp5/m0;

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lp5/m0;->b()V

    iput-object v3, v4, Lp5/m0;->m:Lp5/m0;

    invoke-virtual {v4}, Lp5/m0;->c()V

    goto :goto_7

    :cond_b
    iput-object v3, v2, Lp5/o0;->i:Lp5/m0;

    iput-object v3, v2, Lp5/o0;->j:Lp5/m0;

    iput-object v3, v2, Lp5/o0;->k:Lp5/m0;

    :goto_7
    iput-object v9, v2, Lp5/o0;->o:Ljava/lang/Object;

    iput-object v3, v2, Lp5/o0;->l:Lp5/m0;

    iget v4, v2, Lp5/o0;->n:I

    add-int/2addr v4, v7

    iput v4, v2, Lp5/o0;->n:I

    invoke-virtual {v2}, Lp5/o0;->l()V

    iget-boolean v2, v3, Lp5/m0;->d:Z

    if-nez v2, :cond_c

    iget-wide v4, v0, Lp5/n0;->b:J

    iput-boolean v7, v3, Lp5/m0;->d:Z

    iget-object v2, v3, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v4, v5}, La6/h0;->q(La6/g0;J)V

    goto :goto_8

    :cond_c
    iget-boolean v2, v3, Lp5/m0;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, v1, Lp5/h0;->h:Li5/x;

    iget-object v4, v3, Lp5/m0;->a:Ljava/lang/Object;

    const/16 v5, 0x8

    invoke-virtual {v2, v5, v4}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v2

    invoke-virtual {v2}, Li5/w;->b()V

    :cond_d
    :goto_8
    iget-object v2, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v2, Lp5/o0;->i:Lp5/m0;

    if-ne v2, v3, :cond_e

    iget-wide v2, v0, Lp5/n0;->b:J

    invoke-virtual {v1, v2, v3}, Lp5/h0;->Q(J)V

    :cond_e
    invoke-virtual {v1, v10}, Lp5/h0;->u(Z)V

    :goto_9
    iget-boolean v0, v1, Lp5/h0;->M:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    invoke-static {v0}, Lp5/h0;->z(Lp5/m0;)Z

    move-result v0

    iput-boolean v0, v1, Lp5/h0;->M:Z

    invoke-virtual {v1}, Lp5/h0;->v0()V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lp5/h0;->C()V

    :goto_a
    iget-boolean v0, v1, Lp5/h0;->J:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, Lp5/h0;->y:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lp5/h0;->c0:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lp5/h0;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_b
    const/4 v14, 0x3

    goto/16 :goto_f

    :cond_11
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->k:Lp5/m0;

    if-eqz v2, :cond_10

    iget-object v3, v0, Lp5/o0;->j:Lp5/m0;

    if-ne v2, v3, :cond_10

    iget-object v2, v2, Lp5/m0;->m:Lp5/m0;

    if-eqz v2, :cond_10

    iget-boolean v3, v2, Lp5/m0;->e:Z

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    iput-object v2, v0, Lp5/o0;->k:Lp5/m0;

    invoke-virtual {v0}, Lp5/o0;->l()V

    iget-object v2, v0, Lp5/o0;->k:Lp5/m0;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lp5/o0;->k:Lp5/m0;

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    iget-object v13, v2, Lp5/m0;->o:Ld6/t;

    move v3, v10

    :goto_c
    iget-object v4, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v5, v4

    if-ge v3, v5, :cond_17

    invoke-virtual {v13, v3}, Ld6/t;->b(I)Z

    move-result v5

    if-eqz v5, :cond_16

    aget-object v5, v4, v3

    iget-object v6, v5, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Landroidx/transition/h1;->f()Z

    move-result v5

    if-nez v5, :cond_16

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/transition/h1;->f()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-static {v5}, Li5/b;->j(Z)V

    iget-object v5, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    invoke-static {v5}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x3

    goto :goto_d

    :cond_14
    iget-object v5, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    if-eqz v5, :cond_15

    iget v5, v5, Lp5/d;->h:I

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_d

    :cond_15
    const/4 v5, 0x2

    :goto_d
    iput v5, v4, Landroidx/transition/h1;->d:I

    const/4 v4, 0x0

    invoke-virtual {v2}, Lp5/m0;->e()J

    move-result-wide v5

    const/4 v14, 0x3

    invoke-virtual/range {v1 .. v6}, Lp5/h0;->k(Lp5/m0;IZJ)V

    goto :goto_e

    :cond_16
    const/4 v14, 0x3

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    const/4 v14, 0x3

    invoke-virtual {v1}, Lp5/h0;->f()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v3}, La6/h0;->d()J

    move-result-wide v3

    iput-wide v3, v1, Lp5/h0;->b0:J

    invoke-virtual {v2}, Lp5/m0;->g()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v0, v2}, Lp5/o0;->n(Lp5/m0;)I

    invoke-virtual {v1, v10}, Lp5/h0;->u(Z)V

    invoke-virtual {v1}, Lp5/h0;->C()V

    :cond_18
    :goto_f
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->j:Lp5/m0;

    if-nez v2, :cond_19

    goto/16 :goto_23

    :cond_19
    iget-object v3, v2, Lp5/m0;->m:Lp5/m0;

    iget-object v13, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    if-eqz v3, :cond_32

    iget-boolean v3, v1, Lp5/h0;->J:Z

    if-eqz v3, :cond_1a

    goto/16 :goto_1e

    :cond_1a
    iget-boolean v3, v2, Lp5/m0;->e:Z

    if-nez v3, :cond_1b

    goto/16 :goto_23

    :cond_1b
    move v3, v10

    :goto_10
    array-length v4, v13

    if-ge v3, v4, :cond_1c

    aget-object v4, v13, v3

    iget-object v5, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    invoke-virtual {v4, v2, v5}, Landroidx/transition/h1;->e(Lp5/m0;Lp5/d;)Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    invoke-virtual {v4, v2, v5}, Landroidx/transition/h1;->e(Lp5/m0;Lp5/d;)Z

    move-result v4

    if-eqz v4, :cond_38

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lp5/h0;->f()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lp5/o0;->k:Lp5/m0;

    iget-object v4, v0, Lp5/o0;->j:Lp5/m0;

    if-ne v3, v4, :cond_1d

    goto/16 :goto_23

    :cond_1d
    iget-object v3, v2, Lp5/m0;->m:Lp5/m0;

    iget-boolean v4, v3, Lp5/m0;->e:Z

    if-nez v4, :cond_1e

    iget-wide v4, v1, Lp5/h0;->U:J

    invoke-virtual {v3}, Lp5/m0;->e()J

    move-result-wide v19

    cmp-long v3, v4, v19

    if-gez v3, :cond_1e

    goto/16 :goto_23

    :cond_1e
    iget-object v15, v2, Lp5/m0;->o:Ld6/t;

    iget-object v3, v0, Lp5/o0;->k:Lp5/m0;

    iget-object v4, v0, Lp5/o0;->j:Lp5/m0;

    if-ne v3, v4, :cond_1f

    invoke-static {v4}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v3, v4, Lp5/m0;->m:Lp5/m0;

    iput-object v3, v0, Lp5/o0;->k:Lp5/m0;

    :cond_1f
    iget-object v3, v0, Lp5/o0;->j:Lp5/m0;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v3, v3, Lp5/m0;->m:Lp5/m0;

    iput-object v3, v0, Lp5/o0;->j:Lp5/m0;

    invoke-virtual {v0}, Lp5/o0;->l()V

    iget-object v3, v0, Lp5/o0;->j:Lp5/m0;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v4, v3, Lp5/m0;->o:Ld6/t;

    iget-object v5, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v5, v5, Lp5/y0;->a:Lf5/p0;

    iget-object v6, v3, Lp5/m0;->g:Lp5/n0;

    iget-object v6, v6, Lp5/n0;->a:La6/j0;

    iget-object v2, v2, Lp5/m0;->g:Lp5/n0;

    iget-object v2, v2, Lp5/n0;->a:La6/j0;

    move-object/from16 v20, v3

    move-object v3, v6

    move/from16 v19, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v4, v5

    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-object/from16 v9, v20

    move/from16 v10, v21

    move-object/from16 v14, v22

    invoke-virtual/range {v1 .. v8}, Lp5/h0;->A0(Lf5/p0;La6/j0;Lf5/p0;La6/j0;JZ)V

    iget-boolean v2, v9, Lp5/m0;->e:Z

    const/4 v3, -0x2

    if-eqz v2, :cond_2a

    iget-boolean v2, v1, Lp5/h0;->y:Z

    if-eqz v2, :cond_21

    iget-wide v4, v1, Lp5/h0;->b0:J

    cmp-long v4, v4, v17

    if-nez v4, :cond_20

    goto :goto_12

    :cond_20
    :goto_11
    move-wide/from16 v4, v17

    goto :goto_13

    :cond_21
    :goto_12
    iget-object v4, v9, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v4}, La6/h0;->d()J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-eqz v4, :cond_2a

    goto :goto_11

    :goto_13
    iput-wide v4, v1, Lp5/h0;->b0:J

    if-eqz v2, :cond_22

    iget-boolean v2, v1, Lp5/h0;->c0:Z

    if-nez v2, :cond_22

    const/4 v7, 0x1

    goto :goto_14

    :cond_22
    const/4 v7, 0x0

    :goto_14
    if-eqz v7, :cond_25

    const/4 v2, 0x0

    :goto_15
    array-length v4, v13

    if-ge v2, v4, :cond_25

    invoke-virtual {v14, v2}, Ld6/t;->b(I)Z

    move-result v4

    if-eqz v4, :cond_24

    aget-object v4, v13, v2

    iget-object v4, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    iget v4, v4, Lp5/d;->b:I

    if-ne v4, v3, :cond_23

    goto :goto_16

    :cond_23
    iget-object v4, v14, Ld6/t;->c:[Ld6/q;

    aget-object v5, v4, v2

    invoke-interface {v5}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v5, v4}, Lf5/e0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    aget-object v4, v13, v2

    invoke-virtual {v4}, Landroidx/transition/h1;->f()Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v7, 0x0

    goto :goto_17

    :cond_24
    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    :goto_17
    if-nez v7, :cond_2a

    invoke-virtual {v9}, Lp5/m0;->e()J

    move-result-wide v2

    array-length v4, v13

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_29

    aget-object v6, v13, v5

    iget-object v7, v6, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v7, Lp5/d;

    invoke-static {v7}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget v8, v6, Landroidx/transition/h1;->d:I

    if-eq v8, v10, :cond_26

    const/4 v14, 0x2

    if-eq v8, v14, :cond_26

    invoke-static {v7, v2, v3}, Landroidx/transition/h1;->l(Lp5/d;J)V

    :cond_26
    iget-object v7, v6, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v7, Lp5/d;

    if-eqz v7, :cond_28

    iget v8, v7, Lp5/d;->h:I

    if-eqz v8, :cond_27

    const/4 v8, 0x1

    goto :goto_19

    :cond_27
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_28

    iget v6, v6, Landroidx/transition/h1;->d:I

    const/4 v14, 0x3

    if-eq v6, v14, :cond_28

    invoke-static {v7, v2, v3}, Landroidx/transition/h1;->l(Lp5/d;J)V

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_29
    invoke-virtual {v9}, Lp5/m0;->g()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0, v9}, Lp5/o0;->n(Lp5/m0;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp5/h0;->u(Z)V

    invoke-virtual {v1}, Lp5/h0;->C()V

    goto/16 :goto_23

    :cond_2a
    array-length v0, v13

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_38

    aget-object v4, v13, v2

    invoke-virtual {v9}, Lp5/m0;->e()J

    move-result-wide v5

    iget v7, v4, Landroidx/transition/h1;->c:I

    invoke-virtual {v15, v7}, Ld6/t;->b(I)Z

    move-result v8

    invoke-virtual {v14, v7}, Ld6/t;->b(I)Z

    move-result v21

    iget-object v10, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v10, Lp5/d;

    iget-object v3, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    move/from16 v24, v0

    if-eqz v3, :cond_2b

    iget v0, v4, Landroidx/transition/h1;->d:I

    move/from16 v25, v2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2c

    if-nez v0, :cond_2d

    invoke-static {v10}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1b

    :cond_2b
    move/from16 v25, v2

    :cond_2c
    :goto_1b
    move-object v3, v10

    :cond_2d
    if-eqz v8, :cond_30

    iget-boolean v0, v3, Lp5/d;->n:Z

    if-nez v0, :cond_30

    iget v0, v10, Lp5/d;->b:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_2e

    const/4 v0, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v0, 0x0

    :goto_1c
    iget-object v8, v15, Ld6/t;->b:[Lp5/d1;

    aget-object v8, v8, v7

    iget-object v10, v14, Ld6/t;->b:[Lp5/d1;

    aget-object v7, v10, v7

    if-eqz v21, :cond_2f

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Landroidx/transition/h1;->f()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    invoke-static {v3, v5, v6}, Landroidx/transition/h1;->l(Lp5/d;J)V

    goto :goto_1d

    :cond_30
    const/4 v2, -0x2

    :cond_31
    :goto_1d
    add-int/lit8 v0, v25, 0x1

    move v3, v2

    const/4 v10, 0x4

    move v2, v0

    move/from16 v0, v24

    goto :goto_1a

    :cond_32
    :goto_1e
    iget-object v0, v2, Lp5/m0;->g:Lp5/n0;

    iget-boolean v0, v0, Lp5/n0;->j:Z

    if-nez v0, :cond_33

    iget-boolean v0, v1, Lp5/h0;->J:Z

    if-eqz v0, :cond_38

    :cond_33
    array-length v0, v13

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v0, :cond_38

    aget-object v4, v13, v3

    invoke-virtual {v4, v2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v5

    if-eqz v5, :cond_34

    const/4 v7, 0x1

    goto :goto_20

    :cond_34
    const/4 v7, 0x0

    :goto_20
    if-nez v7, :cond_35

    goto :goto_22

    :cond_35
    invoke-virtual {v4, v2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lp5/d;->l()Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v5, v2, Lp5/m0;->g:Lp5/n0;

    iget-wide v5, v5, Lp5/n0;->e:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v17

    if-eqz v7, :cond_36

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_36

    iget-wide v7, v2, Lp5/m0;->p:J

    add-long/2addr v5, v7

    goto :goto_21

    :cond_36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_21
    invoke-virtual {v4, v2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Landroidx/transition/h1;->l(Lp5/d;J)V

    :cond_37
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_38
    :goto_23
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->j:Lp5/m0;

    if-eqz v2, :cond_39

    iget-object v3, v0, Lp5/o0;->i:Lp5/m0;

    if-eq v3, v2, :cond_39

    iget-boolean v3, v2, Lp5/m0;->h:Z

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v13, 0x1

    goto/16 :goto_29

    :cond_3a
    iget-object v7, v2, Lp5/m0;->o:Ld6/t;

    const/4 v3, 0x0

    const/4 v8, 0x1

    :goto_24
    iget-object v9, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v4, v9

    if-ge v3, v4, :cond_3f

    aget-object v4, v9, v3

    invoke-virtual {v4}, Landroidx/transition/h1;->c()I

    move-result v4

    aget-object v5, v9, v3

    iget-object v6, v5, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    iget-object v10, v1, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v5, v6, v2, v7, v10}, Landroidx/transition/h1;->j(Lp5/d;Lp5/m0;Ld6/t;Ldv1/b2;)I

    move-result v6

    iget-object v13, v5, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v13, Lp5/d;

    invoke-virtual {v5, v13, v2, v7, v10}, Landroidx/transition/h1;->j(Lp5/d;Lp5/m0;Ld6/t;Ldv1/b2;)I

    move-result v5

    const/4 v13, 0x1

    if-ne v6, v13, :cond_3b

    move v6, v5

    :cond_3b
    and-int/lit8 v5, v6, 0x2

    if-eqz v5, :cond_3d

    iget-boolean v5, v1, Lp5/h0;->R:Z

    if-eqz v5, :cond_3d

    if-nez v5, :cond_3c

    goto :goto_25

    :cond_3c
    const/4 v5, 0x0

    iput-boolean v5, v1, Lp5/h0;->R:Z

    iget-object v5, v1, Lp5/h0;->F:Lp5/y0;

    iget-boolean v5, v5, Lp5/y0;->p:Z

    if-eqz v5, :cond_3d

    iget-object v5, v1, Lp5/h0;->h:Li5/x;

    const/4 v14, 0x2

    invoke-virtual {v5, v14}, Li5/x;->e(I)Z

    :cond_3d
    :goto_25
    iget v5, v1, Lp5/h0;->S:I

    aget-object v9, v9, v3

    invoke-virtual {v9}, Landroidx/transition/h1;->c()I

    move-result v9

    sub-int/2addr v4, v9

    sub-int/2addr v5, v4

    iput v5, v1, Lp5/h0;->S:I

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_3e

    move v4, v13

    goto :goto_26

    :cond_3e
    const/4 v4, 0x0

    :goto_26
    and-int/2addr v8, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3f
    const/4 v13, 0x1

    if-eqz v8, :cond_42

    const/4 v3, 0x0

    :goto_27
    array-length v4, v9

    if-ge v3, v4, :cond_42

    invoke-virtual {v7, v3}, Ld6/t;->b(I)Z

    move-result v4

    if-eqz v4, :cond_41

    aget-object v4, v9, v3

    invoke-virtual {v4, v2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v4

    if-eqz v4, :cond_40

    move v4, v13

    goto :goto_28

    :cond_40
    const/4 v4, 0x0

    :goto_28
    if-nez v4, :cond_41

    const/4 v4, 0x0

    invoke-virtual {v2}, Lp5/m0;->e()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lp5/h0;->k(Lp5/m0;IZJ)V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_42
    if-eqz v8, :cond_43

    iget-object v0, v0, Lp5/o0;->j:Lp5/m0;

    iput-boolean v13, v0, Lp5/m0;->h:Z

    :cond_43
    :goto_29
    const/4 v7, 0x0

    :goto_2a
    invoke-virtual {v1}, Lp5/h0;->q0()Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    :goto_2b
    const/4 v13, 0x4

    const/4 v15, 0x0

    goto/16 :goto_36

    :cond_45
    iget-boolean v0, v1, Lp5/h0;->J:Z

    if-eqz v0, :cond_46

    goto :goto_2b

    :cond_46
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->i:Lp5/m0;

    if-nez v2, :cond_47

    goto :goto_2b

    :cond_47
    iget-object v2, v2, Lp5/m0;->m:Lp5/m0;

    if-eqz v2, :cond_44

    iget-wide v3, v1, Lp5/h0;->U:J

    invoke-virtual {v2}, Lp5/m0;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_44

    iget-boolean v2, v2, Lp5/m0;->h:Z

    if-eqz v2, :cond_44

    if-eqz v7, :cond_48

    invoke-virtual {v1}, Lp5/h0;->E()V

    :cond_48
    const/4 v5, 0x0

    iput-boolean v5, v1, Lp5/h0;->c0:Z

    invoke-virtual {v0}, Lp5/o0;->a()Lp5/m0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->b:La6/j0;

    iget-object v2, v2, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, v14, Lp5/m0;->g:Lp5/n0;

    iget-object v3, v3, Lp5/n0;->a:La6/j0;

    iget-object v3, v3, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->b:La6/j0;

    iget v3, v2, La6/j0;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_49

    iget-object v3, v14, Lp5/m0;->g:Lp5/n0;

    iget-object v3, v3, Lp5/n0;->a:La6/j0;

    iget v6, v3, La6/j0;->b:I

    if-ne v6, v4, :cond_49

    iget v2, v2, La6/j0;->e:I

    iget v3, v3, La6/j0;->e:I

    if-eq v2, v3, :cond_49

    move v7, v13

    goto :goto_2c

    :cond_49
    move v7, v5

    :goto_2c
    iget-object v2, v14, Lp5/m0;->g:Lp5/n0;

    iget-object v3, v2, Lp5/n0;->a:La6/j0;

    move-object v6, v3

    iget-wide v3, v2, Lp5/n0;->b:J

    iget-wide v8, v2, Lp5/n0;->c:J

    xor-int/lit8 v2, v7, 0x1

    const/4 v10, 0x0

    move/from16 v19, v5

    move-wide/from16 v32, v8

    move v9, v2

    move-object v2, v6

    move-wide/from16 v5, v32

    move-wide v7, v3

    move/from16 v15, v19

    const/4 v13, 0x4

    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v1}, Lp5/h0;->P()V

    invoke-virtual {v1}, Lp5/h0;->z0()V

    invoke-virtual {v1}, Lp5/h0;->f()Z

    move-result v2

    iget-object v3, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    if-eqz v2, :cond_50

    iget-object v2, v0, Lp5/o0;->k:Lp5/m0;

    if-ne v14, v2, :cond_50

    array-length v2, v3

    move v10, v15

    :goto_2d
    if-ge v10, v2, :cond_50

    aget-object v4, v3, v10

    iget v5, v4, Landroidx/transition/h1;->d:I

    const/4 v14, 0x3

    if-eq v5, v14, :cond_4b

    if-ne v5, v13, :cond_4a

    goto :goto_2e

    :cond_4a
    const/4 v14, 0x2

    if-ne v5, v14, :cond_4f

    iput v15, v4, Landroidx/transition/h1;->d:I

    goto :goto_32

    :cond_4b
    :goto_2e
    if-ne v5, v13, :cond_4c

    const/4 v5, 0x1

    goto :goto_2f

    :cond_4c
    move v5, v15

    :goto_2f
    iget-object v6, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    iget-object v7, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v7, Lp5/d;

    const/16 v8, 0x11

    if-eqz v5, :cond_4d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v8, v6}, Lp5/a1;->b(ILjava/lang/Object;)V

    goto :goto_30

    :cond_4d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8, v7}, Lp5/a1;->b(ILjava/lang/Object;)V

    :goto_30
    iget v5, v4, Landroidx/transition/h1;->d:I

    if-ne v5, v13, :cond_4e

    move v5, v15

    goto :goto_31

    :cond_4e
    const/4 v5, 0x1

    :goto_31
    iput v5, v4, Landroidx/transition/h1;->d:I

    :cond_4f
    :goto_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_50
    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget v2, v2, Lp5/y0;->e:I

    const/4 v14, 0x3

    if-ne v2, v14, :cond_51

    invoke-virtual {v1}, Lp5/h0;->s0()V

    :cond_51
    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    iget-object v0, v0, Lp5/m0;->o:Ld6/t;

    move v10, v15

    :goto_33
    array-length v2, v3

    if-ge v10, v2, :cond_56

    invoke-virtual {v0, v10}, Ld6/t;->b(I)Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_35

    :cond_52
    aget-object v2, v3, v10

    iget-object v4, v2, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    invoke-static {v4}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v4}, Lp5/d;->h()V

    goto :goto_35

    :cond_53
    iget-object v2, v2, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v2, Lp5/d;

    if-eqz v2, :cond_55

    iget v4, v2, Lp5/d;->h:I

    if-eqz v4, :cond_54

    const/4 v4, 0x1

    goto :goto_34

    :cond_54
    move v4, v15

    :goto_34
    if-eqz v4, :cond_55

    invoke-virtual {v2}, Lp5/d;->h()V

    :cond_55
    :goto_35
    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_56
    const/4 v7, 0x1

    const/4 v13, 0x1

    goto/16 :goto_2a

    :goto_36
    iget-object v0, v1, Lp5/h0;->a0:Lp5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_37
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8e

    if-ne v0, v13, :cond_57

    goto/16 :goto_54

    :cond_57
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    if-nez v0, :cond_58

    invoke-virtual {v1, v11, v12}, Lp5/h0;->U(J)V

    return-void

    :cond_58
    const-string v2, "doSomeWork"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp5/h0;->z0()V

    iget-boolean v2, v0, Lp5/m0;->e:Z

    if-eqz v2, :cond_65

    iget-object v2, v1, Lp5/h0;->p:Li5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v2

    iput-wide v2, v1, Lp5/h0;->V:J

    iget-object v2, v0, Lp5/m0;->a:Ljava/lang/Object;

    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v3, Lp5/y0;->s:J

    iget-wide v5, v1, Lp5/h0;->m:J

    sub-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, La6/h0;->t(J)V

    move v10, v15

    const/4 v2, 0x1

    const/4 v7, 0x1

    :goto_38
    iget-object v3, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v4, v3

    if-ge v10, v4, :cond_66

    aget-object v3, v3, v10

    invoke-virtual {v3}, Landroidx/transition/h1;->c()I

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v1, v10, v15}, Lp5/h0;->G(IZ)V

    goto/16 :goto_40

    :cond_59
    iget-wide v4, v1, Lp5/h0;->U:J

    iget-wide v8, v1, Lp5/h0;->V:J

    iget-object v6, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    invoke-static {v6}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v14

    if-eqz v14, :cond_5a

    invoke-virtual {v6, v4, v5, v8, v9}, Lp5/d;->y(JJ)V

    :cond_5a
    iget-object v6, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v6, Lp5/d;

    if-eqz v6, :cond_5c

    iget v14, v6, Lp5/d;->h:I

    if-eqz v14, :cond_5b

    const/4 v14, 0x1

    goto :goto_39

    :cond_5b
    move v14, v15

    :goto_39
    if-eqz v14, :cond_5c

    invoke-virtual {v6, v4, v5, v8, v9}, Lp5/d;->y(JJ)V

    :cond_5c
    if-eqz v7, :cond_60

    iget-object v4, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    invoke-static {v4}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v4}, Lp5/d;->m()Z

    move-result v7

    goto :goto_3a

    :cond_5d
    const/4 v7, 0x1

    :goto_3a
    iget-object v4, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    if-eqz v4, :cond_5f

    iget v5, v4, Lp5/d;->h:I

    if-eqz v5, :cond_5e

    const/4 v5, 0x1

    goto :goto_3b

    :cond_5e
    move v5, v15

    :goto_3b
    if-eqz v5, :cond_5f

    invoke-virtual {v4}, Lp5/d;->m()Z

    move-result v4

    and-int/2addr v7, v4

    :cond_5f
    if-eqz v7, :cond_60

    const/4 v4, 0x1

    goto :goto_3c

    :cond_60
    move v4, v15

    :goto_3c
    invoke-virtual {v3, v0}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lp5/d;->l()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v3}, Lp5/d;->o()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v3}, Lp5/d;->m()Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_3d

    :cond_61
    move v3, v15

    goto :goto_3e

    :cond_62
    :goto_3d
    const/4 v3, 0x1

    :goto_3e
    invoke-virtual {v1, v10, v3}, Lp5/h0;->G(IZ)V

    if-eqz v2, :cond_63

    if-eqz v3, :cond_63

    const/4 v2, 0x1

    goto :goto_3f

    :cond_63
    move v2, v15

    :goto_3f
    if-nez v3, :cond_64

    invoke-virtual {v1, v10}, Lp5/h0;->F(I)V

    :cond_64
    move v7, v4

    :goto_40
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_38

    :cond_65
    iget-object v2, v0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v2}, La6/h0;->s()V

    const/4 v2, 0x1

    const/4 v7, 0x1

    :cond_66
    iget-object v3, v0, Lp5/m0;->g:Lp5/n0;

    iget-wide v3, v3, Lp5/n0;->e:J

    if-eqz v7, :cond_68

    iget-boolean v5, v0, Lp5/m0;->e:Z

    if-eqz v5, :cond_68

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v17

    if-eqz v5, :cond_67

    iget-object v5, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v5, v5, Lp5/y0;->s:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_68

    :cond_67
    const/4 v10, 0x1

    goto :goto_41

    :cond_68
    move v10, v15

    :goto_41
    if-eqz v10, :cond_69

    iget-boolean v3, v1, Lp5/h0;->J:Z

    if-eqz v3, :cond_69

    iput-boolean v15, v1, Lp5/h0;->J:Z

    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget v3, v3, Lp5/y0;->n:I

    iget-object v4, v1, Lp5/h0;->G:Lp5/e0;

    invoke-virtual {v4, v15}, Lp5/e0;->c(I)V

    iget-object v4, v1, Lp5/h0;->F:Lp5/y0;

    iget v4, v4, Lp5/y0;->e:I

    iget-object v5, v1, Lp5/h0;->z:Lp5/c;

    invoke-virtual {v5, v4, v15}, Lp5/c;->d(IZ)I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v1, v4, v3, v5, v15}, Lp5/h0;->y0(IIIZ)V

    :cond_69
    if-eqz v10, :cond_6b

    iget-object v3, v0, Lp5/m0;->g:Lp5/n0;

    iget-boolean v3, v3, Lp5/n0;->j:Z

    if-eqz v3, :cond_6b

    invoke-virtual {v1, v13}, Lp5/h0;->m0(I)V

    invoke-virtual {v1}, Lp5/h0;->u0()V

    :cond_6a
    const/4 v3, 0x1

    goto/16 :goto_4c

    :cond_6b
    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget v4, v3, Lp5/y0;->e:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_77

    iget v4, v1, Lp5/h0;->S:I

    if-nez v4, :cond_6c

    invoke-virtual {v1}, Lp5/h0;->B()Z

    move-result v10

    goto/16 :goto_48

    :cond_6c
    if-nez v2, :cond_6e

    :cond_6d
    move v10, v15

    goto/16 :goto_48

    :cond_6e
    iget-boolean v4, v3, Lp5/y0;->g:Z

    if-nez v4, :cond_70

    :cond_6f
    :goto_42
    const/4 v10, 0x1

    goto/16 :goto_48

    :cond_70
    iget-object v4, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v5, v4, Lp5/o0;->i:Lp5/m0;

    iget-object v3, v3, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v5, Lp5/m0;->g:Lp5/n0;

    iget-object v5, v5, Lp5/n0;->a:La6/j0;

    invoke-virtual {v1, v3, v5}, Lp5/h0;->r0(Lf5/p0;La6/j0;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget-object v3, v1, Lp5/h0;->t:Lp5/g;

    iget-wide v5, v3, Lp5/g;->h:J

    goto :goto_43

    :cond_71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_43
    iget-object v3, v4, Lp5/o0;->l:Lp5/m0;

    invoke-virtual {v3}, Lp5/m0;->g()Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v3, Lp5/m0;->g:Lp5/n0;

    iget-boolean v4, v4, Lp5/n0;->j:Z

    if-eqz v4, :cond_72

    const/4 v10, 0x1

    goto :goto_44

    :cond_72
    move v10, v15

    :goto_44
    iget-object v4, v3, Lp5/m0;->g:Lp5/n0;

    iget-object v4, v4, Lp5/n0;->a:La6/j0;

    invoke-virtual {v4}, La6/j0;->b()Z

    move-result v4

    if-eqz v4, :cond_73

    iget-boolean v4, v3, Lp5/m0;->e:Z

    if-nez v4, :cond_73

    const/4 v4, 0x1

    goto :goto_45

    :cond_73
    move v4, v15

    :goto_45
    if-nez v10, :cond_6f

    if-eqz v4, :cond_74

    goto :goto_42

    :cond_74
    invoke-virtual {v3}, Lp5/m0;->d()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lp5/h0;->p(J)J

    move-result-wide v3

    iget-object v7, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v7, v7, Lp5/y0;->a:Lf5/p0;

    iget-object v7, v1, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v7}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v7

    iget v7, v7, Lf5/h0;->a:F

    iget-object v8, v1, Lp5/h0;->F:Lp5/y0;

    iget-boolean v8, v8, Lp5/y0;->l:Z

    iget-boolean v8, v1, Lp5/h0;->K:Z

    iget-object v9, v1, Lp5/h0;->f:Lp5/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4}, Li5/z;->x(FJ)J

    move-result-wide v3

    if-eqz v8, :cond_75

    iget-wide v7, v9, Lp5/i;->e:J

    :goto_46
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_47

    :cond_75
    iget-wide v7, v9, Lp5/i;->d:J

    goto :goto_46

    :goto_47
    cmp-long v10, v5, v17

    if-eqz v10, :cond_76

    const-wide/16 v20, 0x2

    div-long v5, v5, v20

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_76
    const-wide/16 v5, 0x0

    cmp-long v5, v7, v5

    if-lez v5, :cond_6f

    cmp-long v3, v3, v7

    if-gez v3, :cond_6f

    iget-boolean v3, v9, Lp5/i;->g:Z

    if-nez v3, :cond_6d

    iget-object v3, v9, Lp5/i;->a:Lo33/b;

    monitor-enter v3

    :try_start_0
    iget v4, v3, Lo33/b;->e:I

    iget v5, v3, Lo33/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v4, v5

    monitor-exit v3

    invoke-virtual {v9}, Lp5/i;->b()I

    move-result v3

    if-lt v4, v3, :cond_6d

    goto/16 :goto_42

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_48
    if-eqz v10, :cond_77

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Lp5/h0;->m0(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lp5/h0;->Y:Lp5/l;

    invoke-virtual {v1}, Lp5/h0;->q0()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1, v15, v15}, Lp5/h0;->B0(ZZ)V

    iget-object v2, v1, Lp5/h0;->n:Ldv1/b2;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ldv1/b2;->b:Z

    iget-object v2, v2, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v2, Lp5/g1;

    invoke-virtual {v2}, Lp5/g1;->f()V

    invoke-virtual {v1}, Lp5/h0;->s0()V

    goto :goto_4c

    :cond_77
    const/4 v3, 0x1

    iget-object v4, v1, Lp5/h0;->F:Lp5/y0;

    iget v4, v4, Lp5/y0;->e:I

    const/4 v14, 0x3

    if-ne v4, v14, :cond_80

    iget v4, v1, Lp5/h0;->S:I

    if-nez v4, :cond_78

    invoke-virtual {v1}, Lp5/h0;->B()Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_4c

    :cond_78
    if-nez v2, :cond_80

    :cond_79
    invoke-virtual {v1}, Lp5/h0;->q0()Z

    move-result v2

    invoke-virtual {v1, v2, v15}, Lp5/h0;->B0(ZZ)V

    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Lp5/h0;->m0(I)V

    iget-boolean v2, v1, Lp5/h0;->K:Z

    if-eqz v2, :cond_7f

    iget-object v2, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v2, Lp5/o0;->i:Lp5/m0;

    :goto_49
    if-eqz v2, :cond_7c

    iget-object v4, v2, Lp5/m0;->o:Ld6/t;

    iget-object v4, v4, Ld6/t;->c:[Ld6/q;

    array-length v5, v4

    move v10, v15

    :goto_4a
    if-ge v10, v5, :cond_7b

    aget-object v6, v4, v10

    if-eqz v6, :cond_7a

    invoke-interface {v6}, Ld6/q;->l()V

    :cond_7a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4a

    :cond_7b
    iget-object v2, v2, Lp5/m0;->m:Lp5/m0;

    goto :goto_49

    :cond_7c
    iget-object v2, v1, Lp5/h0;->t:Lp5/g;

    iget-wide v4, v2, Lp5/g;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-nez v8, :cond_7d

    goto :goto_4b

    :cond_7d
    iget-wide v8, v2, Lp5/g;->b:J

    add-long/2addr v4, v8

    iput-wide v4, v2, Lp5/g;->h:J

    iget-wide v8, v2, Lp5/g;->g:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_7e

    cmp-long v4, v4, v8

    if-lez v4, :cond_7e

    iput-wide v8, v2, Lp5/g;->h:J

    :cond_7e
    iput-wide v6, v2, Lp5/g;->l:J

    :cond_7f
    :goto_4b
    invoke-virtual {v1}, Lp5/h0;->u0()V

    :cond_80
    :goto_4c
    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget v2, v2, Lp5/y0;->e:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_84

    move v10, v15

    :goto_4d
    iget-object v2, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v4, v2

    if-ge v10, v4, :cond_83

    aget-object v2, v2, v10

    invoke-virtual {v2, v0}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v2

    if-eqz v2, :cond_81

    move v2, v3

    goto :goto_4e

    :cond_81
    move v2, v15

    :goto_4e
    if-eqz v2, :cond_82

    invoke-virtual {v1, v10}, Lp5/h0;->F(I)V

    :cond_82
    add-int/lit8 v10, v10, 0x1

    goto :goto_4d

    :cond_83
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v0, Lp5/y0;->g:Z

    if-nez v2, :cond_84

    iget-wide v4, v0, Lp5/y0;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v0, v4, v6

    if-gez v0, :cond_84

    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    invoke-static {v0}, Lp5/h0;->z(Lp5/m0;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v1}, Lp5/h0;->q0()Z

    move-result v0

    if-eqz v0, :cond_84

    move v10, v3

    goto :goto_4f

    :cond_84
    move v10, v15

    :goto_4f
    if-nez v10, :cond_85

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v1, Lp5/h0;->Z:J

    goto :goto_50

    :cond_85
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v1, Lp5/h0;->Z:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_86

    iget-object v0, v1, Lp5/h0;->p:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lp5/h0;->Z:J

    goto :goto_50

    :cond_86
    iget-object v0, v1, Lp5/h0;->p:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lp5/h0;->Z:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v0, v4, v6

    if-gez v0, :cond_8d

    :goto_50
    invoke-virtual {v1}, Lp5/h0;->q0()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    const/4 v14, 0x3

    if-ne v0, v14, :cond_87

    move v10, v3

    goto :goto_51

    :cond_87
    move v10, v15

    :goto_51
    iget-boolean v0, v1, Lp5/h0;->R:Z

    if-eqz v0, :cond_88

    iget-boolean v0, v1, Lp5/h0;->Q:Z

    if-eqz v0, :cond_88

    if-eqz v10, :cond_88

    goto :goto_52

    :cond_88
    move v3, v15

    :goto_52
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v0, Lp5/y0;->p:Z

    if-eq v2, v3, :cond_89

    invoke-virtual {v0, v3}, Lp5/y0;->i(Z)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    :cond_89
    iput-boolean v15, v1, Lp5/h0;->Q:Z

    if-nez v3, :cond_8c

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    if-ne v0, v13, :cond_8a

    goto :goto_53

    :cond_8a
    if-nez v10, :cond_8b

    const/4 v14, 0x2

    if-eq v0, v14, :cond_8b

    const/4 v14, 0x3

    if-ne v0, v14, :cond_8c

    iget v0, v1, Lp5/h0;->S:I

    if-eqz v0, :cond_8c

    :cond_8b
    invoke-virtual {v1, v11, v12}, Lp5/h0;->U(J)V

    :cond_8c
    :goto_53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    :goto_54
    return-void
.end method

.method public final j0(Lp5/f1;)V
    .locals 0

    iput-object p1, p0, Lp5/h0;->A:Lp5/f1;

    return-void
.end method

.method public final k(Lp5/m0;IZJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Landroidx/transition/h1;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v2, Lp5/o0;->i:Lp5/m0;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v12, v3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iget-object v2, v1, Lp5/m0;->o:Ld6/t;

    iget-object v4, v2, Ld6/t;->b:[Lp5/d1;

    aget-object v4, v4, p2

    iget-object v2, v2, Ld6/t;->c:[Ld6/q;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lp5/h0;->q0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lp5/h0;->F:Lp5/y0;

    iget v5, v5, Lp5/y0;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    move v13, v3

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_3

    if-eqz v13, :cond_3

    move v14, v3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget v5, v0, Lp5/h0;->S:I

    add-int/2addr v5, v3

    iput v5, v0, Lp5/h0;->S:I

    iget-object v5, v1, Lp5/m0;->c:[La6/m1;

    aget-object v5, v5, p2

    iget-wide v7, v1, Lp5/m0;->p:J

    iget-object v6, v1, Lp5/m0;->g:Lp5/n0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ld6/q;->length()I

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    new-array v15, v9, [Landroidx/media3/common/b;

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v11}, Ld6/q;->o(I)Landroidx/media3/common/b;

    move-result-object v16

    aput-object v16, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    iget v2, v10, Landroidx/transition/h1;->d:I

    iget-object v9, v6, Lp5/n0;->a:La6/j0;

    iget-object v11, v0, Lp5/h0;->n:Ldv1/b2;

    if-eqz v2, :cond_6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    const/4 v6, 0x4

    if-ne v2, v6, :cond_7

    :cond_6
    move-object v2, v15

    move-object v15, v9

    move-object v9, v2

    move-object v2, v5

    move-wide/from16 v5, p4

    goto :goto_6

    :cond_7
    iput-boolean v3, v10, Landroidx/transition/h1;->b:Z

    iget-object v2, v10, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v2, Lp5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lp5/d;->h:I

    if-nez v6, :cond_8

    move v6, v3

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Li5/b;->j(Z)V

    iput-object v4, v2, Lp5/d;->d:Lp5/d1;

    iput-object v9, v2, Lp5/d;->q:La6/j0;

    iput v3, v2, Lp5/d;->h:I

    invoke-virtual {v2, v14, v12}, Lp5/d;->q(ZZ)V

    move-object v4, v5

    move-object v3, v15

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lp5/d;->z([Landroidx/media3/common/b;La6/m1;JJLa6/j0;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lp5/d;->n:Z

    iput-wide v5, v2, Lp5/d;->l:J

    iput-wide v5, v2, Lp5/d;->m:J

    invoke-virtual {v2, v5, v6, v14}, Lp5/d;->r(JZ)V

    invoke-virtual {v11, v2}, Ldv1/b2;->b(Lp5/d;)V

    goto :goto_8

    :goto_6
    iput-boolean v3, v10, Landroidx/transition/h1;->a:Z

    iget-object v3, v10, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    move-object/from16 p2, v2

    iget v2, v3, Lp5/d;->h:I

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Li5/b;->j(Z)V

    iput-object v4, v3, Lp5/d;->d:Lp5/d1;

    iput-object v15, v3, Lp5/d;->q:La6/j0;

    const/4 v2, 0x1

    iput v2, v3, Lp5/d;->h:I

    invoke-virtual {v3, v14, v12}, Lp5/d;->q(ZZ)V

    move-object/from16 v4, p2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v15

    invoke-virtual/range {v2 .. v9}, Lp5/d;->z([Landroidx/media3/common/b;La6/m1;JJLa6/j0;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lp5/d;->n:Z

    iput-wide v5, v2, Lp5/d;->l:J

    iput-wide v5, v2, Lp5/d;->m:J

    invoke-virtual {v2, v5, v6, v14}, Lp5/d;->r(JZ)V

    invoke-virtual {v11, v2}, Ldv1/b2;->b(Lp5/d;)V

    :goto_8
    new-instance v2, Lp5/c0;

    invoke-direct {v2, v0}, Lp5/c0;-><init>(Lp5/h0;)V

    invoke-virtual {v10, v1}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xb

    invoke-interface {v1, v3, v2}, Lp5/a1;->b(ILjava/lang/Object;)V

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Landroidx/transition/h1;->m()V

    :cond_a
    :goto_9
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iput-boolean p1, p0, Lp5/h0;->O:Z

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v1, p0, Lp5/h0;->r:Lp5/o0;

    iput-boolean p1, v1, Lp5/o0;->h:Z

    invoke-virtual {v1, v0}, Lp5/o0;->r(Lf5/p0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp5/h0;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp5/h0;->h()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/h0;->u(Z)V

    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->j:Lp5/m0;

    iget-object v0, v2, Lp5/m0;->o:Ld6/t;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ld6/t;->b(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Landroidx/transition/h1;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ld6/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    move-wide v5, p2

    goto :goto_2

    :cond_3
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lp5/h0;->k(Lp5/m0;IZJ)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-wide p2, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final l0(La6/p1;)V
    .locals 6

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    iget-object v0, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-object v1, v0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, La6/p1;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, La6/p1;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, La6/p1;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, La6/p1;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, La6/p1;->a(I)La6/p1;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/segment/analytics/d;->c()Lf5/p0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final m(Lf5/p0;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {p1, p2, v0}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p2

    iget p2, p2, Lf5/n0;->c:I

    iget-object v1, p0, Lp5/h0;->k:Lf5/o0;

    invoke-virtual {p1, p2, v1}, Lf5/p0;->n(ILf5/o0;)V

    iget-wide p1, v1, Lf5/o0;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lf5/o0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Lf5/o0;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, v1, Lf5/o0;->g:J

    invoke-static {p1, p2}, Li5/z;->v(J)J

    move-result-wide p1

    iget-wide v1, v1, Lf5/o0;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iget-wide v0, v0, Lf5/n0;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final m0(I)V
    .locals 3

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget v1, v0, Lp5/y0;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lp5/h0;->Z:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Lp5/y0;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp5/y0;->i(Z)Lp5/y0;

    move-result-object v0

    iput-object v0, p0, Lp5/h0;->F:Lp5/y0;

    :cond_1
    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v0, p1}, Lp5/y0;->h(I)Lp5/y0;

    move-result-object p1

    iput-object p1, p0, Lp5/h0;->F:Lp5/y0;

    :cond_2
    return-void
.end method

.method public final n(Lp5/m0;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lp5/m0;->p:J

    iget-boolean v2, p1, Lp5/m0;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroidx/transition/h1;->d(Lp5/m0;)Lp5/d;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, Lp5/d;->m:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final n0(Lg6/t;)V
    .locals 7

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    iget v5, v4, Lp5/d;->b:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    invoke-interface {v4, v5, p1}, Lp5/a1;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    if-eqz v3, :cond_1

    invoke-interface {v3, v5, p1}, Lp5/a1;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Lf5/p0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lf5/p0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lp5/y0;->u:La6/j0;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lp5/h0;->O:Z

    invoke-virtual {p1, v0}, Lf5/p0;->a(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lp5/h0;->k:Lf5/o0;

    iget-object v5, p0, Lp5/h0;->l:Lf5/n0;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lp5/o0;->p(Lf5/p0;Ljava/lang/Object;J)La6/j0;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, La6/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, La6/j0;->a:Ljava/lang/Object;

    iget-object v4, p0, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {v3, p1, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget p1, v0, La6/j0;->b:I

    invoke-virtual {v4, p1}, Lf5/n0;->e(I)I

    move-result p1

    iget v3, v0, La6/j0;->c:I

    if-ne v3, p1, :cond_2

    iget-object p1, v4, Lf5/n0;->g:Lf5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Ljava/lang/Object;Li5/f;)V
    .locals 8

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v5, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    iget v6, v5, Lp5/d;->b:I

    if-eq v6, v3, :cond_0

    goto :goto_2

    :cond_0
    iget v3, v4, Landroidx/transition/h1;->d:I

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v5, v7, p1}, Lp5/a1;->b(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7, p1}, Lp5/a1;->b(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget p1, p1, Lp5/y0;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p1, p0, Lp5/h0;->h:Li5/x;

    invoke-virtual {p1, v3}, Li5/x;->e(I)Z

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Li5/f;->c()Z

    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lp5/h0;->U:J

    iget-wide v5, v0, Lp5/m0;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final p0(F)V
    .locals 7

    iput p1, p0, Lp5/h0;->d0:F

    iget-object v0, p0, Lp5/h0;->z:Lp5/c;

    iget v0, v0, Lp5/c;->g:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    iget v5, v4, Lp5/d;->b:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6, v5}, Lp5/a1;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Lp5/a1;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v1, v0, Lp5/y0;->l:Z

    iget v2, v0, Lp5/y0;->n:I

    iget v0, v0, Lp5/y0;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lp5/h0;->y0(IIIZ)V

    return-void
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v1, v0, Lp5/y0;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lp5/y0;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lp5/h0;->d0:F

    invoke-virtual {p0, v0}, Lp5/h0;->p0(F)V

    return-void
.end method

.method public final r0(Lf5/p0;La6/j0;)Z
    .locals 2

    invoke-virtual {p2}, La6/j0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, La6/j0;->a:Ljava/lang/Object;

    iget-object v0, p0, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {p1, p2, v0}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p2

    iget p2, p2, Lf5/n0;->c:I

    iget-object v0, p0, Lp5/h0;->k:Lf5/o0;

    invoke-virtual {p1, p2, v0}, Lf5/p0;->n(ILf5/o0;)V

    invoke-virtual {v0}, Lf5/o0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lf5/o0;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lf5/o0;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(La6/h0;)V
    .locals 3

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v0, Lp5/o0;->l:Lp5/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lp5/m0;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lp5/h0;->U:J

    invoke-virtual {v0, v1, v2}, Lp5/o0;->m(J)V

    invoke-virtual {p0}, Lp5/h0;->C()V

    return-void

    :cond_0
    iget-object v0, v0, Lp5/o0;->m:Lp5/m0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp5/m0;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lp5/h0;->D()V

    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lp5/m0;->o:Ld6/t;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Ld6/t;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/transition/h1;->m()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lp5/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lp5/l;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lp5/h0;->r:Lp5/o0;

    iget-object p1, p1, Lp5/o0;->i:Lp5/m0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lp5/m0;->g:Lp5/n0;

    iget-object p1, p1, Lp5/n0;->a:La6/j0;

    invoke-virtual {v0, p1}, Lp5/l;->b(La6/j0;)Lp5/l;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lp5/h0;->t0(ZZ)V

    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {p1, v0}, Lp5/y0;->f(Lp5/l;)Lp5/y0;

    move-result-object p1

    iput-object p1, p0, Lp5/h0;->F:Lp5/y0;

    return-void
.end method

.method public final t0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lp5/h0;->P:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lp5/h0;->O(ZZZZ)V

    iget-object p1, p0, Lp5/h0;->G:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->c(I)V

    iget-object p1, p0, Lp5/h0;->f:Lp5/i;

    iget-object p2, p0, Lp5/h0;->v:Lq5/v;

    iget-object v0, p1, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lp5/i;->d()V

    :cond_2
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean p1, p1, Lp5/y0;->l:Z

    iget-object p2, p0, Lp5/h0;->z:Lp5/c;

    invoke-virtual {p2, v1, p1}, Lp5/c;->d(IZ)I

    invoke-virtual {p0, v1}, Lp5/h0;->m0(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    if-nez v0, :cond_0

    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->b:La6/j0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lp5/m0;->g:Lp5/n0;

    iget-object v1, v1, Lp5/n0;->a:La6/j0;

    :goto_0
    iget-object v2, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->k:La6/j0;

    invoke-virtual {v2, v1}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v3, v1}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v1

    iput-object v1, p0, Lp5/h0;->F:Lp5/y0;

    :cond_1
    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lp5/y0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lp5/m0;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lp5/y0;->q:J

    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v1, Lp5/y0;->q:J

    invoke-virtual {p0, v3, v4}, Lp5/h0;->p(J)J

    move-result-wide v3

    iput-wide v3, v1, Lp5/y0;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lp5/m0;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lp5/m0;->o:Ld6/t;

    invoke-virtual {p0, p1}, Lp5/h0;->w0(Ld6/t;)V

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 6

    iget-object v0, p0, Lp5/h0;->n:Ldv1/b2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldv1/b2;->b:Z

    iget-object v0, v0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    iget-boolean v2, v0, Lp5/g1;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lp5/g1;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lp5/g1;->b(J)V

    iput-boolean v1, v0, Lp5/g1;->b:Z

    :cond_0
    iget-object v0, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget-object v4, v3, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    invoke-static {v4}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroidx/transition/h1;->b(Lp5/d;)V

    :cond_1
    iget-object v3, v3, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    if-eqz v3, :cond_2

    iget v4, v3, Lp5/d;->h:I

    if-eqz v4, :cond_2

    invoke-static {v3}, Landroidx/transition/h1;->b(Lp5/d;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(Lf5/p0;Z)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v3, v1, Lp5/h0;->T:Lp5/g0;

    iget-object v9, v1, Lp5/h0;->r:Lp5/o0;

    iget v4, v1, Lp5/h0;->N:I

    iget-boolean v5, v1, Lp5/h0;->O:Z

    iget-object v2, v1, Lp5/h0;->k:Lf5/o0;

    iget-object v8, v1, Lp5/h0;->l:Lf5/n0;

    invoke-virtual/range {p1 .. p1}, Lf5/p0;->p()Z

    move-result v6

    const/4 v14, -0x1

    if-eqz v6, :cond_0

    new-instance v17, Lp5/f0;

    sget-object v18, Lp5/y0;->u:La6/j0;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lp5/f0;-><init>(La6/j0;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v17

    const-wide/16 v11, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_15

    :cond_0
    iget-object v6, v0, Lp5/y0;->b:La6/j0;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v15, v6, La6/j0;->a:Ljava/lang/Object;

    iget-object v7, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v7}, Lf5/p0;->p()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v12, v6, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v12, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v7

    iget-boolean v7, v7, Lf5/n0;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v12, 0x1

    :goto_1
    iget-object v7, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v7}, La6/j0;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lp5/y0;->s:J

    :goto_2
    move-wide/from16 v22, v10

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lp5/y0;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v10, v7

    const/4 v11, 0x4

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lp5/h0;->S(Lf5/p0;Lp5/g0;ZIZLf5/o0;Lf5/n0;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lf5/p0;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lp5/g0;->c:J

    cmp-long v3, v5, v17

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v3

    iget v3, v3, Lf5/n0;->c:I

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v15, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v5, v14

    const/4 v6, 0x1

    :goto_5
    iget v13, v0, Lp5/y0;->e:I

    if-ne v13, v11, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    move/from16 v24, v6

    const/4 v6, 0x0

    :goto_7
    move-wide/from16 v20, v3

    move/from16 v31, v6

    move-object v3, v7

    move/from16 v30, v13

    move-object v6, v15

    move/from16 v32, v24

    move v13, v12

    const-wide/16 v11, 0x0

    goto/16 :goto_d

    :cond_8
    move-object v7, v2

    move-object v10, v6

    const/4 v11, 0x4

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v3}, Lf5/p0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lf5/p0;->a(Z)I

    move-result v5

    move-object v3, v7

    move v13, v12

    move-object v6, v15

    :goto_8
    move-wide/from16 v20, v22

    const-wide/16 v11, 0x0

    :goto_9
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_a
    const/16 v32, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v15}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v14, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lp5/y0;->a:Lf5/p0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lp5/h0;->T(Lf5/o0;Lf5/n0;IZLjava/lang/Object;Lf5/p0;Lf5/p0;)I

    move-result v4

    move-object/from16 v33, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v33

    if-ne v4, v14, :cond_a

    invoke-virtual {v2, v5}, Lf5/p0;->a(Z)I

    move-result v4

    move v5, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    move v5, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v31, v4

    move v13, v12

    move-wide/from16 v20, v22

    const-wide/16 v11, 0x0

    const/16 v30, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v15

    cmp-long v4, v22, v17

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v4

    iget v5, v4, Lf5/n0;->c:I

    move v13, v12

    goto :goto_8

    :cond_c
    if-eqz v12, :cond_f

    iget-object v4, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v10, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-object v4, v0, Lp5/y0;->a:Lf5/p0;

    iget v5, v8, Lf5/n0;->c:I

    move v13, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v5, v3, v11, v12}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v4

    iget v4, v4, Lf5/o0;->n:I

    iget-object v5, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v7, v10, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lf5/n0;->e:J

    add-long v4, v22, v4

    invoke-virtual {v2, v6, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v6

    iget v6, v6, Lf5/n0;->c:I

    move-wide/from16 v33, v4

    move v5, v6

    move-wide/from16 v6, v33

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v33, v5

    move-object v6, v4

    move-wide/from16 v4, v33

    goto :goto_c

    :cond_d
    invoke-virtual {v2, v6, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v4

    iget-wide v4, v4, Lf5/n0;->d:J

    cmp-long v4, v4, v17

    if-eqz v4, :cond_e

    iget-wide v4, v8, Lf5/n0;->d:J

    const-wide/16 v20, 0x1

    sub-long v26, v4, v20

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Li5/z;->i(JJJ)J

    move-result-wide v4

    goto :goto_c

    :cond_e
    move-wide/from16 v4, v22

    :goto_c
    move-wide/from16 v20, v4

    move v5, v14

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    goto :goto_d

    :cond_f
    move v13, v12

    const-wide/16 v11, 0x0

    move v5, v14

    move-wide/from16 v20, v22

    goto/16 :goto_9

    :goto_d
    if-eq v5, v14, :cond_10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-wide/from16 v28, v17

    move-wide/from16 v3, v20

    goto :goto_e

    :cond_10
    move-wide/from16 v3, v20

    move-wide/from16 v28, v3

    :goto_e
    invoke-virtual {v9, v2, v6, v3, v4}, Lp5/o0;->p(Lf5/p0;Ljava/lang/Object;J)La6/j0;

    move-result-object v5

    iget v7, v5, La6/j0;->e:I

    if-eq v7, v14, :cond_12

    iget v9, v10, La6/j0;->e:I

    if-eq v9, v14, :cond_11

    if-lt v7, v9, :cond_11

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v7, 0x1

    :goto_10
    iget-object v9, v10, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v10}, La6/j0;->b()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5}, La6/j0;->b()Z

    move-result v9

    if-nez v9, :cond_13

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_11

    :cond_13
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v2, v6, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v6

    if-nez v13, :cond_16

    cmp-long v9, v22, v28

    if-nez v9, :cond_16

    iget-object v9, v10, La6/j0;->a:Ljava/lang/Object;

    iget-object v13, v5, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v10}, La6/j0;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v10, La6/j0;->b:I

    invoke-virtual {v6, v9}, Lf5/n0;->g(I)Z

    :cond_15
    invoke-virtual {v5}, La6/j0;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    iget v9, v5, La6/j0;->b:I

    invoke-virtual {v6, v9}, Lf5/n0;->g(I)Z

    :cond_16
    :goto_12
    if-nez v7, :cond_17

    move-object v6, v5

    goto :goto_13

    :cond_17
    move-object v6, v10

    :goto_13
    invoke-virtual {v6}, La6/j0;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v10}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v3, v0, Lp5/y0;->s:J

    :cond_18
    move-wide/from16 v26, v3

    goto :goto_14

    :cond_19
    iget-object v0, v6, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget v0, v6, La6/j0;->c:I

    iget v3, v6, La6/j0;->b:I

    invoke-virtual {v8, v3}, Lf5/n0;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_1a

    iget-object v0, v8, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    move-wide/from16 v26, v11

    :goto_14
    new-instance v24, Lp5/f0;

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v32}, Lp5/f0;-><init>(La6/j0;JJZZZ)V

    move-object/from16 v10, v24

    :goto_15
    iget-object v13, v10, Lp5/f0;->a:La6/j0;

    iget-wide v3, v10, Lp5/f0;->c:J

    iget-boolean v6, v10, Lp5/f0;->d:Z

    iget-wide v7, v10, Lp5/f0;->b:J

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0, v13}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v11, v0, Lp5/y0;->s:J

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v11, 0x0

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v11, 0x1

    :goto_17
    const/16 v22, 0x3

    :try_start_0
    iget-boolean v0, v10, Lp5/f0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1d

    const/4 v15, 0x4

    :try_start_2
    invoke-virtual {v1, v15}, Lp5/h0;->m0(I)V

    :goto_18
    const/4 v5, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v0

    :goto_19
    move-object v12, v13

    move-object v13, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    move-wide v14, v7

    move/from16 v16, v9

    const/4 v12, 0x0

    goto/16 :goto_2d

    :cond_1d
    const/4 v15, 0x4

    goto :goto_18

    :goto_1a
    invoke-virtual {v1, v5, v5, v5, v9}, Lp5/h0;->O(ZZZZ)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/4 v9, 0x1

    const/4 v15, 0x4

    goto :goto_19

    :cond_1e
    const/4 v9, 0x1

    const/4 v15, 0x4

    :goto_1b
    iget-object v0, v1, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v5, :cond_21

    :try_start_3
    aget-object v15, v0, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v25, 0x2

    :try_start_4
    iget-object v12, v15, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v12, Lp5/d;

    iget-object v14, v12, Lp5/d;->p:Lf5/p0;

    invoke-static {v14, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1f

    iput-object v2, v12, Lp5/d;->p:Lf5/p0;

    :cond_1f
    iget-object v12, v15, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v12, Lp5/d;

    if-eqz v12, :cond_20

    iget-object v14, v12, Lp5/d;->p:Lf5/p0;

    invoke-static {v14, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_20

    iput-object v2, v12, Lp5/d;->p:Lf5/p0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_20
    add-int/lit8 v9, v9, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x4

    goto :goto_1c

    :goto_1d
    move-object v12, v13

    move-object v13, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    move-wide v14, v7

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_2d

    :catchall_2
    move-exception v0

    const/16 v25, 0x2

    goto :goto_1d

    :cond_21
    const/16 v25, 0x2

    if-nez v11, :cond_27

    :try_start_5
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->j:Lp5/m0;

    if-nez v0, :cond_22

    const-wide/16 v5, 0x0

    goto :goto_1e

    :cond_22
    invoke-virtual {v1, v0}, Lp5/h0;->n(Lp5/m0;)J

    move-result-wide v5

    :goto_1e
    invoke-virtual {v1}, Lp5/h0;->f()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v0, :cond_24

    :try_start_6
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->k:Lp5/m0;

    if-nez v0, :cond_23

    goto :goto_1f

    :cond_23
    invoke-virtual {v1, v0}, Lp5/h0;->n(Lp5/m0;)J

    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_20

    :catchall_3
    move-exception v0

    goto :goto_1d

    :cond_24
    :goto_1f
    const-wide/16 v14, 0x0

    :goto_20
    :try_start_7
    iget-object v2, v1, Lp5/h0;->r:Lp5/o0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-wide/from16 v20, v3

    move-wide v8, v7

    move-wide v6, v5

    :try_start_8
    iget-wide v4, v1, Lp5/h0;->U:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-wide/from16 v33, v14

    move-wide v14, v8

    move-wide/from16 v8, v33

    move-object/from16 v3, p1

    const/4 v12, 0x0

    const/16 v16, 0x1

    :try_start_9
    invoke-virtual/range {v2 .. v9}, Lp5/o0;->s(Lf5/p0;JJJ)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_25

    const/4 v5, 0x0

    :try_start_a
    invoke-virtual {v1, v5}, Lp5/h0;->V(Z)V

    goto :goto_23

    :catchall_4
    move-exception v0

    :goto_21
    move-object v2, v13

    :goto_22
    move-object v13, v8

    goto/16 :goto_2d

    :cond_25
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lp5/h0;->h()V

    :cond_26
    :goto_23
    move-object v2, v13

    goto/16 :goto_28

    :catchall_5
    move-exception v0

    move-object v8, v3

    goto :goto_21

    :catchall_6
    move-exception v0

    move-wide v14, v8

    :goto_24
    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object/from16 v8, p1

    goto :goto_21

    :catchall_7
    move-exception v0

    move-wide/from16 v20, v3

    move-wide v14, v7

    goto :goto_24

    :catchall_8
    move-exception v0

    move-wide/from16 v20, v3

    move-wide v14, v7

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v8, v2

    goto :goto_21

    :cond_27
    move-wide/from16 v20, v3

    move-wide v14, v7

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v8, v2

    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v0, Lp5/o0;->i:Lp5/m0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :goto_25
    if-eqz v0, :cond_29

    :try_start_c
    iget-object v2, v0, Lp5/m0;->g:Lp5/n0;

    iget-object v2, v2, Lp5/n0;->a:La6/j0;

    invoke-virtual {v2, v13}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v0, Lp5/m0;->g:Lp5/n0;

    invoke-virtual {v2, v8, v3}, Lp5/o0;->h(Lf5/p0;Lp5/n0;)Lp5/n0;

    move-result-object v2

    iput-object v2, v0, Lp5/m0;->g:Lp5/n0;

    invoke-virtual {v0}, Lp5/m0;->k()V

    :cond_28
    iget-object v0, v0, Lp5/m0;->m:Lp5/m0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_25

    :cond_29
    :try_start_d
    iget-object v0, v1, Lp5/h0;->r:Lp5/o0;

    iget-object v2, v0, Lp5/o0;->i:Lp5/m0;

    iget-object v0, v0, Lp5/o0;->j:Lp5/m0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eq v2, v0, :cond_2a

    move/from16 v5, v16

    :goto_26
    move-object v2, v13

    move-wide v3, v14

    goto :goto_27

    :cond_2a
    const/4 v5, 0x0

    goto :goto_26

    :goto_27
    :try_start_e
    invoke-virtual/range {v1 .. v6}, Lp5/h0;->X(La6/j0;JZZ)J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-wide v14, v3

    goto :goto_28

    :catchall_9
    move-exception v0

    move-wide v14, v3

    goto :goto_22

    :catchall_a
    move-exception v0

    goto :goto_21

    :goto_28
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v0, Lp5/y0;->b:La6/j0;

    iget-boolean v0, v10, Lp5/f0;->f:Z

    if-eqz v0, :cond_2b

    move-wide v6, v14

    goto :goto_29

    :cond_2b
    move-wide/from16 v6, v17

    :goto_29
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lp5/h0;->A0(Lf5/p0;La6/j0;Lf5/p0;La6/j0;JZ)V

    move-object v13, v2

    move-object v2, v3

    if-nez v11, :cond_2c

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v0, Lp5/y0;->c:J

    cmp-long v0, v20, v3

    if-eqz v0, :cond_2f

    :cond_2c
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v3, v0, Lp5/y0;->b:La6/j0;

    iget-object v3, v3, La6/j0;->a:Ljava/lang/Object;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    if-eqz v11, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {v0, v3, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v0

    iget-boolean v0, v0, Lf5/n0;->f:Z

    if-nez v0, :cond_2d

    move/from16 v9, v16

    goto :goto_2a

    :cond_2d
    const/4 v9, 0x0

    :goto_2a
    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v7, v0, Lp5/y0;->d:J

    invoke-virtual {v13, v3}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2e

    const/4 v10, 0x4

    :goto_2b
    move-wide v3, v14

    move-wide/from16 v5, v20

    goto :goto_2c

    :cond_2e
    move/from16 v10, v22

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    :cond_2f
    invoke-virtual {v1}, Lp5/h0;->P()V

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1, v13, v0}, Lp5/h0;->R(Lf5/p0;Lf5/p0;)V

    iget-object v0, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v0, v13}, Lp5/y0;->j(Lf5/p0;)Lp5/y0;

    move-result-object v0

    iput-object v0, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v13}, Lf5/p0;->p()Z

    move-result v0

    if-nez v0, :cond_30

    iput-object v12, v1, Lp5/h0;->T:Lp5/g0;

    :cond_30
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lp5/h0;->u(Z)V

    iget-object v0, v1, Lp5/h0;->h:Li5/x;

    move/from16 v2, v25

    invoke-virtual {v0, v2}, Li5/x;->e(I)Z

    return-void

    :goto_2d
    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v3, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v3, Lp5/y0;->b:La6/j0;

    iget-boolean v3, v10, Lp5/f0;->f:Z

    if-eqz v3, :cond_31

    move-wide v6, v14

    goto :goto_2e

    :cond_31
    move-wide/from16 v6, v17

    :goto_2e
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v13

    invoke-virtual/range {v1 .. v8}, Lp5/h0;->A0(Lf5/p0;La6/j0;Lf5/p0;La6/j0;JZ)V

    move-object v2, v3

    if-nez v11, :cond_32

    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v3, Lp5/y0;->c:J

    cmp-long v3, v20, v3

    if-eqz v3, :cond_35

    :cond_32
    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v3, Lp5/y0;->b:La6/j0;

    iget-object v4, v4, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, v3, Lp5/y0;->a:Lf5/p0;

    if-eqz v11, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, Lf5/p0;->p()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, Lp5/h0;->l:Lf5/n0;

    invoke-virtual {v3, v4, v5}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v3

    iget-boolean v3, v3, Lf5/n0;->f:Z

    if-nez v3, :cond_33

    move/from16 v9, v16

    goto :goto_2f

    :cond_33
    const/4 v9, 0x0

    :goto_2f
    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-wide v7, v3, Lp5/y0;->d:J

    invoke-virtual {v13, v4}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_34

    const/4 v10, 0x4

    :goto_30
    move-wide v3, v14

    move-wide/from16 v5, v20

    goto :goto_31

    :cond_34
    move/from16 v10, v22

    goto :goto_30

    :goto_31
    invoke-virtual/range {v1 .. v10}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->F:Lp5/y0;

    :cond_35
    invoke-virtual {v1}, Lp5/h0;->P()V

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1, v13, v2}, Lp5/h0;->R(Lf5/p0;Lf5/p0;)V

    iget-object v2, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v2, v13}, Lp5/y0;->j(Lf5/p0;)Lp5/y0;

    move-result-object v2

    iput-object v2, v1, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v13}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_36

    iput-object v12, v1, Lp5/h0;->T:Lp5/g0;

    :cond_36
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lp5/h0;->u(Z)V

    iget-object v2, v1, Lp5/h0;->h:Li5/x;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Li5/x;->e(I)Z

    throw v0
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    iget-boolean v1, p0, Lp5/h0;->M:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, La6/o1;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v1, Lp5/y0;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lp5/y0;->b(Z)Lp5/y0;

    move-result-object v0

    iput-object v0, p0, Lp5/h0;->F:Lp5/y0;

    :cond_2
    return-void
.end method

.method public final w(La6/h0;)V
    .locals 12

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v0, Lp5/o0;->l:Lp5/m0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v1, Lp5/m0;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lp5/h0;->n:Ldv1/b2;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lp5/m0;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {v5}, Ldv1/b2;->d()Lf5/h0;

    move-result-object p1

    iget p1, p1, Lf5/h0;->a:F

    iget-object v2, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v2, Lp5/y0;->a:Lf5/p0;

    iget-boolean v2, v2, Lp5/y0;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lp5/m0;->f(FLf5/p0;Z)V

    :cond_1
    iget-object p1, v1, Lp5/m0;->o:Ld6/t;

    invoke-virtual {p0, p1}, Lp5/h0;->w0(Ld6/t;)V

    iget-object p1, v0, Lp5/o0;->i:Lp5/m0;

    if-ne v1, p1, :cond_2

    iget-object p1, v1, Lp5/m0;->g:Lp5/n0;

    iget-wide v4, p1, Lp5/n0;->b:J

    invoke-virtual {p0, v4, v5}, Lp5/h0;->Q(J)V

    iget-object p1, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lp5/o0;->j:Lp5/m0;

    invoke-virtual {v0}, Lp5/m0;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lp5/h0;->l([ZJ)V

    iput-boolean v3, v1, Lp5/m0;->h:Z

    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v3, p1, Lp5/y0;->b:La6/j0;

    iget-object v0, v1, Lp5/m0;->g:Lp5/n0;

    const/4 v11, 0x5

    iget-wide v6, p1, Lp5/y0;->c:J

    iget-wide v4, v0, Lp5/n0;->b:J

    const/4 v10, 0x0

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object p1

    move-object v1, v2

    iput-object p1, v1, Lp5/h0;->F:Lp5/y0;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {p0}, Lp5/h0;->C()V

    return-void

    :cond_3
    move-object v1, p0

    :goto_2
    iget-object v4, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    iget-object v4, v0, Lp5/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/m0;

    iget-object v6, v4, Lp5/m0;->a:Ljava/lang/Object;

    if-ne v6, p1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    iget-boolean v2, v4, Lp5/m0;->e:Z

    xor-int/2addr v2, v3

    invoke-static {v2}, Li5/b;->j(Z)V

    invoke-virtual {v5}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v2

    iget v2, v2, Lf5/h0;->a:F

    iget-object v3, v1, Lp5/h0;->F:Lp5/y0;

    iget-object v5, v3, Lp5/y0;->a:Lf5/p0;

    iget-boolean v3, v3, Lp5/y0;->l:Z

    invoke-virtual {v4, v2, v5, v3}, Lp5/m0;->f(FLf5/p0;Z)V

    iget-object v0, v0, Lp5/o0;->m:Lp5/m0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lp5/m0;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_6

    invoke-virtual {p0}, Lp5/h0;->D()V

    :cond_6
    return-void
.end method

.method public final w0(Ld6/t;)V
    .locals 9

    iget-object v0, p0, Lp5/h0;->r:Lp5/o0;

    iget-object v0, v0, Lp5/o0;->l:Lp5/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lp5/m0;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lp5/h0;->p(J)J

    iget-object v1, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v0, v0, Lp5/m0;->g:Lp5/n0;

    iget-object v0, v0, Lp5/n0;->a:La6/j0;

    invoke-virtual {p0, v1, v0}, Lp5/h0;->r0(Lf5/p0;La6/j0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/h0;->t:Lp5/g;

    iget-wide v0, v0, Lp5/g;->h:J

    :cond_0
    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v0, p0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v0}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v0

    iget v0, v0, Lf5/h0;->a:F

    iget-object v0, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v0, v0, Lp5/y0;->l:Z

    iget-object p1, p1, Ld6/t;->c:[Ld6/q;

    iget-object v0, p0, Lp5/h0;->f:Lp5/i;

    iget-object v1, v0, Lp5/i;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lp5/h0;->v:Lq5/v;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    iget v3, v0, Lp5/i;->f:I

    if-ne v3, v2, :cond_3

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/high16 v6, 0xc80000

    if-ge v4, v2, :cond_2

    aget-object v7, p1, v4

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ld6/q;->h()Lf5/q0;

    move-result-object v7

    iget v7, v7, Lf5/q0;->c:I

    const/high16 v8, 0x20000

    packed-switch v7, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    move v6, v8

    goto :goto_1

    :pswitch_1
    const/high16 v6, 0x1900000

    goto :goto_1

    :pswitch_2
    const/high16 v6, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v6, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v6, v3

    :goto_1
    :pswitch_5
    add-int/2addr v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    iput v3, v1, Lp5/h;->b:I

    invoke-virtual {v0}, Lp5/i;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lf5/h0;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lp5/h0;->G:Lp5/e0;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lp5/e0;->c(I)V

    :cond_0
    iget-object p3, p0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {p3, p1}, Lp5/y0;->g(Lf5/h0;)Lp5/y0;

    move-result-object p3

    iput-object p3, p0, Lp5/h0;->F:Lp5/y0;

    :cond_1
    iget p3, p1, Lf5/h0;->a:F

    iget-object p4, p0, Lp5/h0;->r:Lp5/o0;

    iget-object p4, p4, Lp5/o0;->i:Lp5/m0;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lp5/m0;->o:Ld6/t;

    iget-object v1, v1, Ld6/t;->c:[Ld6/q;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Ld6/q;->p(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lp5/m0;->m:Lp5/m0;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    iget-object v2, v1, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v2, Lp5/d;

    iget v3, p1, Lf5/h0;->a:F

    invoke-virtual {v2, p2, v3}, Lp5/d;->A(FF)V

    iget-object v1, v1, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2, v3}, Lp5/d;->A(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lp5/h0;->G:Lp5/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/e0;->c(I)V

    iget-object v0, p0, Lp5/h0;->s:Lcom/segment/analytics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Li5/b;->c(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Li5/b;->c(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/x0;

    iget-object v4, v4, Lp5/x0;->a:La6/e0;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5/y;

    invoke-virtual {v4, v5}, La6/e0;->r(Lf5/y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/segment/analytics/d;->c()Lf5/p0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lp5/h0;->v(Lf5/p0;Z)V

    return-void
.end method

.method public final y(La6/j0;JJJZI)Lp5/y0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lp5/h0;->X:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v8, v3, Lp5/y0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v3, v3, Lp5/y0;->b:La6/j0;

    invoke-virtual {v2, v3}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lp5/h0;->X:Z

    invoke-virtual {v0}, Lp5/h0;->P()V

    iget-object v3, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v8, v3, Lp5/y0;->h:La6/y1;

    iget-object v9, v3, Lp5/y0;->i:Ld6/t;

    iget-object v10, v3, Lp5/y0;->j:Ljava/util/List;

    iget-object v11, v0, Lp5/h0;->s:Lcom/segment/analytics/d;

    iget-boolean v11, v11, Lcom/segment/analytics/d;->b:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v3, Lp5/o0;->i:Lp5/m0;

    if-nez v3, :cond_2

    sget-object v8, La6/y1;->d:La6/y1;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lp5/m0;->n:La6/y1;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lp5/h0;->e:Ld6/t;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lp5/m0;->o:Ld6/t;

    :goto_3
    iget-object v10, v9, Ld6/t;->c:[Ld6/q;

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v12, v10

    move v13, v4

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v4}, Ld6/q;->o(I)Landroidx/media3/common/b;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/b;->l:Lf5/d0;

    if-nez v15, :cond_4

    new-instance v15, Lf5/d0;

    new-array v7, v4, [Lf5/c0;

    invoke-direct {v15, v7}, Lf5/d0;-><init>([Lf5/c0;)V

    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    move-object v10, v7

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v7, v3, Lp5/m0;->g:Lp5/n0;

    iget-wide v11, v7, Lp5/n0;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v7, v5, v6}, Lp5/n0;->a(J)Lp5/n0;

    move-result-object v7

    iput-object v7, v3, Lp5/m0;->g:Lp5/n0;

    :cond_8
    iget-object v3, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v7, v3, Lp5/o0;->i:Lp5/m0;

    iget-object v3, v3, Lp5/o0;->j:Lp5/m0;

    if-eq v7, v3, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v7, :cond_f

    iget-object v3, v7, Lp5/m0;->o:Ld6/t;

    move v7, v4

    move v11, v7

    :goto_8
    iget-object v12, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    array-length v13, v12

    if-ge v7, v13, :cond_c

    invoke-virtual {v3, v7}, Ld6/t;->b(I)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v12, v12, v7

    iget-object v12, v12, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v12, Lp5/d;

    iget v12, v12, Lp5/d;->b:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_a

    move v13, v4

    goto :goto_9

    :cond_a
    iget-object v12, v3, Ld6/t;->b:[Lp5/d1;

    aget-object v12, v12, v7

    iget v12, v12, Lp5/d1;->a:I

    if-eqz v12, :cond_b

    const/4 v11, 0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v13, 0x1

    :goto_9
    if-eqz v11, :cond_d

    if-eqz v13, :cond_d

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    move v13, v4

    :goto_a
    iget-boolean v3, v0, Lp5/h0;->R:Z

    if-ne v13, v3, :cond_e

    goto :goto_b

    :cond_e
    iput-boolean v13, v0, Lp5/h0;->R:Z

    if-nez v13, :cond_f

    iget-object v3, v0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v3, v3, Lp5/y0;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lp5/h0;->h:Li5/x;

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Li5/x;->e(I)Z

    :cond_f
    :goto_b
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    goto :goto_c

    :cond_10
    iget-object v3, v3, Lp5/y0;->b:La6/j0;

    invoke-virtual {v2, v3}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, La6/y1;->d:La6/y1;

    iget-object v9, v0, Lp5/h0;->e:Ld6/t;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_13

    iget-object v3, v0, Lp5/h0;->G:Lp5/e0;

    iget-boolean v7, v3, Lp5/e0;->c:Z

    if-eqz v7, :cond_12

    iget v7, v3, Lp5/e0;->d:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_12

    if-ne v1, v8, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-static {v4}, Li5/b;->c(Z)V

    goto :goto_d

    :cond_12
    const/4 v4, 0x1

    iput-boolean v4, v3, Lp5/e0;->b:Z

    iput-boolean v4, v3, Lp5/e0;->c:Z

    iput v1, v3, Lp5/e0;->d:I

    :cond_13
    :goto_d
    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v3, v1, Lp5/y0;->q:J

    invoke-virtual {v0, v3, v4}, Lp5/h0;->p(J)J

    move-result-wide v9

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lp5/y0;->d(La6/j0;JJJJLa6/y1;Ld6/t;Ljava/util/List;)Lp5/y0;

    move-result-object v1

    return-object v1
.end method

.method public final y0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    :goto_2
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v0, p1, Lp5/y0;->l:Z

    if-ne v0, p4, :cond_5

    iget v0, p1, Lp5/y0;->n:I

    if-ne v0, p2, :cond_5

    iget v0, p1, Lp5/y0;->m:I

    if-ne v0, p3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lp5/y0;->e(IIZ)Lp5/y0;

    move-result-object p1

    iput-object p1, p0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {p0, v2, v2}, Lp5/h0;->B0(ZZ)V

    iget-object p1, p0, Lp5/h0;->r:Lp5/o0;

    iget-object p2, p1, Lp5/o0;->i:Lp5/m0;

    :goto_3
    if-eqz p2, :cond_8

    iget-object p3, p2, Lp5/m0;->o:Ld6/t;

    iget-object p3, p3, Ld6/t;->c:[Ld6/q;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_7

    aget-object v5, p3, v4

    if-eqz v5, :cond_6

    invoke-interface {v5, p4}, Ld6/q;->s(Z)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lp5/m0;->m:Lp5/m0;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lp5/h0;->q0()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lp5/h0;->u0()V

    invoke-virtual {p0}, Lp5/h0;->z0()V

    iget-object p2, p0, Lp5/h0;->F:Lp5/y0;

    iget-boolean p3, p2, Lp5/y0;->p:Z

    if-eqz p3, :cond_9

    invoke-virtual {p2, v2}, Lp5/y0;->i(Z)Lp5/y0;

    move-result-object p2

    iput-object p2, p0, Lp5/h0;->F:Lp5/y0;

    :cond_9
    iget-wide p2, p0, Lp5/h0;->U:J

    invoke-virtual {p1, p2, p3}, Lp5/o0;->m(J)V

    return-void

    :cond_a
    iget-object p1, p0, Lp5/h0;->F:Lp5/y0;

    iget p1, p1, Lp5/y0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lp5/h0;->h:Li5/x;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lp5/h0;->n:Ldv1/b2;

    iput-boolean v1, p1, Ldv1/b2;->b:Z

    iget-object p1, p1, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast p1, Lp5/g1;

    invoke-virtual {p1}, Lp5/g1;->f()V

    invoke-virtual {p0}, Lp5/h0;->s0()V

    invoke-virtual {p3, v3}, Li5/x;->e(I)Z

    return-void

    :cond_b
    if-ne p1, v3, :cond_c

    invoke-virtual {p3, v3}, Li5/x;->e(I)Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->i:Lp5/m0;

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-boolean v2, v1, Lp5/m0;->e:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v2}, La6/h0;->d()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v14

    :goto_0
    cmp-long v4, v2, v14

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lp5/m0;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lp5/h0;->r:Lp5/o0;

    invoke-virtual {v4, v1}, Lp5/o0;->n(Lp5/m0;)I

    invoke-virtual {v0, v12}, Lp5/h0;->u(Z)V

    invoke-virtual {v0}, Lp5/h0;->C()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Lp5/h0;->Q(J)V

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v6, v1, Lp5/y0;->s:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_3

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v1, Lp5/y0;->b:La6/j0;

    iget-wide v6, v1, Lp5/y0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v16, v4

    move v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v1

    iput-object v1, v0, Lp5/h0;->F:Lp5/y0;

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v17, v14

    move v14, v5

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v17, v14

    move v14, v5

    iget-object v2, v0, Lp5/h0;->n:Ldv1/b2;

    iget-object v3, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v3, v3, Lp5/o0;->j:Lp5/m0;

    if-eq v1, v3, :cond_5

    move v3, v13

    goto :goto_1

    :cond_5
    move v3, v12

    :goto_1
    iget-object v4, v2, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    iget-object v5, v2, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v5, Lp5/g1;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lp5/d;->m()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v3, :cond_6

    iget-object v4, v2, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    iget v4, v4, Lp5/d;->h:I

    if-ne v4, v11, :cond_a

    :cond_6
    iget-object v4, v2, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    invoke-virtual {v4}, Lp5/d;->o()Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v3, :cond_a

    iget-object v3, v2, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v3, Lp5/d;

    invoke-virtual {v3}, Lp5/d;->l()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v2, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v3, Lp5/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lp5/l0;->e()J

    move-result-wide v6

    iget-boolean v4, v2, Ldv1/b2;->a:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lp5/g1;->e()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_8

    iget-boolean v3, v5, Lp5/g1;->b:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lp5/g1;->e()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lp5/g1;->b(J)V

    iput-boolean v12, v5, Lp5/g1;->b:Z

    goto :goto_3

    :cond_8
    iput-boolean v12, v2, Ldv1/b2;->a:Z

    iget-boolean v4, v2, Ldv1/b2;->b:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lp5/g1;->f()V

    :cond_9
    invoke-virtual {v5, v6, v7}, Lp5/g1;->b(J)V

    invoke-interface {v3}, Lp5/l0;->d()Lf5/h0;

    move-result-object v3

    iget-object v4, v5, Lp5/g1;->e:Lf5/h0;

    invoke-virtual {v3, v4}, Lf5/h0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5, v3}, Lp5/g1;->c(Lf5/h0;)V

    iget-object v4, v2, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast v4, Lp5/h0;

    iget-object v4, v4, Lp5/h0;->h:Li5/x;

    invoke-virtual {v4, v14, v3}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v3

    invoke-virtual {v3}, Li5/w;->b()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v13, v2, Ldv1/b2;->a:Z

    iget-boolean v3, v2, Ldv1/b2;->b:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lp5/g1;->f()V

    :cond_b
    :goto_3
    invoke-virtual {v2}, Ldv1/b2;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lp5/h0;->U:J

    iget-wide v4, v1, Lp5/m0;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v4, v1, Lp5/y0;->s:J

    iget-object v1, v0, Lp5/h0;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->b:La6/j0;

    invoke-virtual {v1}, La6/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v1, v0, Lp5/h0;->X:Z

    if-eqz v1, :cond_d

    iput-boolean v12, v0, Lp5/h0;->X:Z

    :cond_d
    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v1, v1, Lp5/y0;->b:La6/j0;

    iget-object v1, v1, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lf5/p0;->b(Ljava/lang/Object;)I

    iget v1, v0, Lp5/h0;->W:I

    iget-object v4, v0, Lp5/h0;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_f

    iget-object v4, v0, Lp5/h0;->o:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_f
    :goto_4
    iget-object v4, v0, Lp5/h0;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    iget-object v4, v0, Lp5/h0;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_11
    :goto_5
    iput v1, v0, Lp5/h0;->W:I

    :cond_12
    :goto_6
    iget-object v1, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v1}, Ldv1/b2;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lp5/h0;->G:Lp5/e0;

    iget-boolean v1, v1, Lp5/e0;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v4, v1, Lp5/y0;->b:La6/j0;

    iget-wide v5, v1, Lp5/y0;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lp5/h0;->y(La6/j0;JJJZI)Lp5/y0;

    move-result-object v1

    iput-object v1, v0, Lp5/h0;->F:Lp5/y0;

    goto :goto_7

    :cond_13
    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iput-wide v2, v1, Lp5/y0;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lp5/y0;->t:J

    :goto_7
    iget-object v1, v0, Lp5/h0;->r:Lp5/o0;

    iget-object v1, v1, Lp5/o0;->l:Lp5/m0;

    iget-object v2, v0, Lp5/h0;->F:Lp5/y0;

    invoke-virtual {v1}, Lp5/m0;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lp5/y0;->q:J

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v2, v1, Lp5/y0;->q:J

    invoke-virtual {v0, v2, v3}, Lp5/h0;->p(J)J

    move-result-wide v2

    iput-wide v2, v1, Lp5/y0;->r:J

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-boolean v2, v1, Lp5/y0;->l:Z

    if-eqz v2, :cond_1b

    iget v2, v1, Lp5/y0;->e:I

    if-ne v2, v10, :cond_1b

    iget-object v2, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v1, v1, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0, v2, v1}, Lp5/h0;->r0(Lf5/p0;La6/j0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v1, Lp5/y0;->o:Lf5/h0;

    iget v2, v2, Lf5/h0;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1b

    iget-object v2, v0, Lp5/h0;->t:Lp5/g;

    iget-object v4, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v1, Lp5/y0;->b:La6/j0;

    iget-object v5, v5, La6/j0;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lp5/y0;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lp5/h0;->m(Lf5/p0;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, Lp5/h0;->F:Lp5/y0;

    iget-wide v6, v1, Lp5/y0;->r:J

    iget-wide v8, v2, Lp5/g;->c:J

    cmp-long v1, v8, v17

    if-nez v1, :cond_14

    :goto_8
    move v1, v12

    goto/16 :goto_c

    :cond_14
    sub-long v6, v4, v6

    iget-wide v8, v2, Lp5/g;->m:J

    cmp-long v1, v8, v17

    if-nez v1, :cond_15

    iput-wide v6, v2, Lp5/g;->m:J

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lp5/g;->n:J

    goto :goto_9

    :cond_15
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v15, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v15

    add-float/2addr v9, v1

    move v1, v8

    float-to-long v8, v9

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v2, Lp5/g;->m:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v2, Lp5/g;->n:J

    long-to-float v8, v8

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v15, v1

    add-float/2addr v15, v8

    float-to-long v6, v15

    iput-wide v6, v2, Lp5/g;->n:J

    :goto_9
    iget-wide v6, v2, Lp5/g;->l:J

    cmp-long v1, v6, v17

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v15, 0x3e8

    iget-wide v6, v2, Lp5/g;->l:J

    sub-long/2addr v8, v6

    cmp-long v1, v8, v15

    if-gez v1, :cond_17

    iget v3, v2, Lp5/g;->k:F

    goto :goto_8

    :cond_16
    const-wide/16 v15, 0x3e8

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lp5/g;->l:J

    iget-wide v6, v2, Lp5/g;->m:J

    const-wide/16 v19, 0x3

    iget-wide v8, v2, Lp5/g;->n:J

    mul-long v8, v8, v19

    add-long v23, v8, v6

    iget-wide v6, v2, Lp5/g;->h:J

    cmp-long v1, v6, v23

    if-lez v1, :cond_18

    invoke-static/range {v15 .. v16}, Li5/z;->J(J)J

    move-result-wide v7

    iget v1, v2, Lp5/g;->k:F

    sub-float/2addr v1, v3

    long-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-long v8, v1

    iget v1, v2, Lp5/g;->i:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    const v15, 0x33d6bf95    # 1.0E-7f

    float-to-long v6, v1

    add-long/2addr v8, v6

    iget-wide v6, v2, Lp5/g;->e:J

    move/from16 v16, v11

    move v1, v12

    iget-wide v11, v2, Lp5/g;->h:J

    sub-long/2addr v11, v8

    new-array v8, v10, [J

    aput-wide v23, v8, v1

    aput-wide v6, v8, v13

    aput-wide v11, v8, v16

    invoke-static {v8}, Lcom/google/common/primitives/Longs;->max([J)J

    move-result-wide v6

    iput-wide v6, v2, Lp5/g;->h:J

    goto :goto_a

    :cond_18
    move v1, v12

    const v15, 0x33d6bf95    # 1.0E-7f

    iget v6, v2, Lp5/g;->k:F

    sub-float/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v6, v15

    float-to-long v6, v6

    sub-long v19, v4, v6

    iget-wide v6, v2, Lp5/g;->h:J

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v24}, Li5/z;->i(JJJ)J

    move-result-wide v6

    iput-wide v6, v2, Lp5/g;->h:J

    iget-wide v8, v2, Lp5/g;->g:J

    cmp-long v10, v8, v17

    if-eqz v10, :cond_19

    cmp-long v6, v6, v8

    if-lez v6, :cond_19

    iput-wide v8, v2, Lp5/g;->h:J

    :cond_19
    :goto_a
    iget-wide v6, v2, Lp5/g;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v2, Lp5/g;->a:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_1a

    iput v3, v2, Lp5/g;->k:F

    goto :goto_b

    :cond_1a
    long-to-float v4, v4

    mul-float v6, v15, v4

    add-float/2addr v6, v3

    iget v3, v2, Lp5/g;->j:F

    iget v4, v2, Lp5/g;->i:F

    invoke-static {v6, v3, v4}, Li5/z;->g(FFF)F

    move-result v3

    iput v3, v2, Lp5/g;->k:F

    :goto_b
    iget v3, v2, Lp5/g;->k:F

    :goto_c
    iget-object v2, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v2}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v2

    iget v2, v2, Lf5/h0;->a:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->o:Lf5/h0;

    new-instance v4, Lf5/h0;

    iget v2, v2, Lf5/h0;->b:F

    invoke-direct {v4, v3, v2}, Lf5/h0;-><init>(FF)V

    iget-object v2, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v2, v14}, Li5/x;->d(I)V

    iget-object v2, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v2, v4}, Ldv1/b2;->c(Lf5/h0;)V

    iget-object v2, v0, Lp5/h0;->F:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->o:Lf5/h0;

    iget-object v3, v0, Lp5/h0;->n:Ldv1/b2;

    invoke-virtual {v3}, Ldv1/b2;->d()Lf5/h0;

    move-result-object v3

    iget v3, v3, Lf5/h0;->a:F

    invoke-virtual {v0, v2, v3, v1, v1}, Lp5/h0;->x(Lf5/h0;FZZ)V

    :cond_1b
    :goto_d
    return-void
.end method
