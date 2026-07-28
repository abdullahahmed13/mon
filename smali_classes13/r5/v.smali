.class public final Lr5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static n0:I


# instance fields
.field public A:Lf5/c;

.field public B:Lr5/s;

.field public C:Lr5/s;

.field public D:Lf5/h0;

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/nio/ByteBuffer;

.field public P:I

.field public Q:Ljava/nio/ByteBuffer;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Lf5/d;

.field public Z:Loz0/k;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Ln01/j1;

.field public b0:J

.field public final c:Lr5/q;

.field public c0:J

.field public final d:Lr5/b0;

.field public d0:Z

.field public final e:Lg5/j;

.field public e0:Z

.field public final f:Lr5/a0;

.field public f0:Landroid/os/Looper;

.field public final g:Lcom/google/common/collect/ImmutableList;

.field public g0:J

.field public final h:Lr5/p;

.field public h0:J

.field public final i:Ljava/util/ArrayDeque;

.field public i0:Landroid/os/Handler;

.field public j:I

.field public j0:Landroid/content/Context;

.field public k:Ln01/j1;

.field public final k0:Z

.field public final l:Lcom/google/android/play/core/splitinstall/internal/d;

.field public final m:Lcom/google/android/play/core/splitinstall/internal/d;

.field public final n:Lr5/w;

.field public final o:Lv33/i;

.field public final p:Lr5/w;

.field public final q:I

.field public r:Lq5/v;

.field public s:Lob0/x;

.field public t:Lr5/r;

.field public u:Lr5/r;

.field public v:Lg5/c;

.field public w:Landroid/media/AudioTrack;

.field public x:Lr5/b;

.field public y:Lr5/e;

.field public z:Ll53/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/v;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lr5/v;->a:Landroid/content/Context;

    sget-object v3, Lf5/c;->d:Lf5/c;

    iput-object v3, p0, Lr5/v;->A:Lf5/c;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c:Ljava/lang/Object;

    check-cast v1, Lr5/b;

    :goto_1
    iput-object v1, p0, Lr5/v;->x:Lr5/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    check-cast v1, Ln01/j1;

    iput-object v1, p0, Lr5/v;->b:Ln01/j1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    iput v2, p0, Lr5/v;->j:I

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v3, Lr5/w;

    iput-object v3, p0, Lr5/v;->n:Lr5/w;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    check-cast v3, Lv33/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lr5/v;->o:Lv33/i;

    new-instance v3, Lr5/p;

    new-instance v4, Lpv/k0;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lr5/p;-><init>(Lpv/k0;)V

    iput-object v3, p0, Lr5/v;->h:Lr5/p;

    new-instance v3, Lr5/q;

    invoke-direct {v3}, Lg5/g;-><init>()V

    iput-object v3, p0, Lr5/v;->c:Lr5/q;

    new-instance v4, Lr5/b0;

    invoke-direct {v4}, Lg5/g;-><init>()V

    sget-object v5, Li5/z;->c:[B

    iput-object v5, v4, Lr5/b0;->m:[B

    iput-object v4, p0, Lr5/v;->d:Lr5/b0;

    new-instance v5, Lg5/j;

    invoke-direct {v5}, Lg5/g;-><init>()V

    iput-object v5, p0, Lr5/v;->e:Lg5/j;

    new-instance v5, Lr5/a0;

    invoke-direct {v5}, Lg5/g;-><init>()V

    iput-object v5, p0, Lr5/v;->f:Lr5/a0;

    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, p0, Lr5/v;->g:Lcom/google/common/collect/ImmutableList;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lr5/v;->N:F

    iput v2, p0, Lr5/v;->W:I

    new-instance v3, Lf5/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lr5/v;->Y:Lf5/d;

    new-instance v4, Lr5/s;

    sget-object v5, Lf5/h0;->d:Lf5/h0;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lr5/s;-><init>(Lf5/h0;JJ)V

    iput-object v4, p0, Lr5/v;->C:Lr5/s;

    iput-object v5, p0, Lr5/v;->D:Lf5/h0;

    iput-boolean v2, p0, Lr5/v;->E:Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lr5/v;->i:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-direct {v2}, Lcom/google/android/play/core/splitinstall/internal/d;-><init>()V

    iput-object v2, p0, Lr5/v;->l:Lcom/google/android/play/core/splitinstall/internal/d;

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-direct {v2}, Lcom/google/android/play/core/splitinstall/internal/d;-><init>()V

    iput-object v2, p0, Lr5/v;->m:Lcom/google/android/play/core/splitinstall/internal/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast p1, Lr5/w;

    iput-object p1, p0, Lr5/v;->p:Lr5/w;

    const/16 p1, 0x22

    const/4 v2, -0x1

    if-lt v1, p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lp8/d;->b(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_3

    move v2, p1

    :cond_3
    :goto_2
    iput v2, p0, Lr5/v;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/v;->k0:Z

    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lo2/a;->A(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lr5/r;->j:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Lr5/v;->b:Ln01/j1;

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lr5/v;->a0:Z

    if-nez v3, :cond_4

    iget v3, v0, Lr5/r;->c:I

    if-nez v3, :cond_4

    iget-object v0, v0, Lr5/r;->a:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->H:I

    iget-object v0, p0, Lr5/v;->D:Lf5/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lf5/h0;->a:F

    iget-object v5, v4, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v5, Lg5/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-static {v7}, Li5/b;->c(Z)V

    iget v7, v5, Lg5/i;->c:F

    cmpl-float v7, v7, v3

    if-eqz v7, :cond_2

    iput v3, v5, Lg5/i;->c:F

    iput-boolean v2, v5, Lg5/i;->i:Z

    :cond_2
    iget v3, v0, Lf5/h0;->b:F

    cmpl-float v6, v3, v6

    if-lez v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    invoke-static {v6}, Li5/b;->c(Z)V

    iget v6, v5, Lg5/i;->d:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_5

    iput v3, v5, Lg5/i;->d:F

    iput-boolean v2, v5, Lg5/i;->i:Z

    goto :goto_3

    :cond_4
    sget-object v0, Lf5/h0;->d:Lf5/h0;

    :cond_5
    :goto_3
    iput-object v0, p0, Lr5/v;->D:Lf5/h0;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_6
    sget-object v0, Lf5/h0;->d:Lf5/h0;

    goto :goto_4

    :goto_5
    iget-boolean v0, p0, Lr5/v;->a0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    iget v2, v0, Lr5/r;->c:I

    if-nez v2, :cond_7

    iget-object v0, v0, Lr5/r;->a:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->H:I

    iget-boolean v1, p0, Lr5/v;->E:Z

    iget-object v0, v4, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Lr5/z;

    iput-boolean v1, v0, Lr5/z;->o:Z

    :cond_7
    iput-boolean v1, p0, Lr5/v;->E:Z

    iget-object v0, p0, Lr5/v;->i:Ljava/util/ArrayDeque;

    new-instance v5, Lr5/s;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object p1, p0, Lr5/v;->u:Lr5/r;

    invoke-virtual {p0}, Lr5/v;->k()J

    move-result-wide v1

    iget p1, p1, Lr5/r;->e:I

    invoke-static {p1, v1, v2}, Li5/z;->O(IJ)J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lr5/s;-><init>(Lf5/h0;JJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lr5/v;->u:Lr5/r;

    iget-object p1, p1, Lr5/r;->i:Lg5/c;

    iput-object p1, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {p1}, Lg5/c;->b()V

    iget-object p1, p0, Lr5/v;->s:Lob0/x;

    if-eqz p1, :cond_8

    iget-boolean p2, p0, Lr5/v;->E:Z

    iget-object p1, p1, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lr5/x;

    iget-object p1, p1, Lr5/x;->y1:Lrl3/b;

    iget-object v0, p1, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_8

    new-instance v1, Lc0/c;

    const/16 v2, 0xa

    invoke-direct {v1, p1, p2, v2}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final b(Lr5/j;Lf5/c;ILandroidx/media3/common/b;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lr5/v;->p:Lr5/w;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0, p1, p2, p3, p5}, Lr5/w;->a(Lr5/j;Lf5/c;ILandroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p3, 0x1

    if-ne v1, p3, :cond_0

    return-object p2

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lr5/l;

    iget v4, p1, Lr5/j;->a:I

    iget v5, p1, Lr5/j;->f:I

    iget v2, p1, Lr5/j;->b:I

    iget v3, p1, Lr5/j;->c:I

    iget-boolean v7, p1, Lr5/j;->e:Z

    const/4 v8, 0x0

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lr5/l;-><init>(IIIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    move-object v9, p2

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    move-object v6, p4

    move-object p2, v0

    goto :goto_0

    :catch_4
    move-exception v0

    goto :goto_1

    :goto_2
    new-instance v1, Lr5/l;

    iget v4, p1, Lr5/j;->c:I

    iget v5, p1, Lr5/j;->a:I

    const/4 v2, 0x0

    iget v3, p1, Lr5/j;->b:I

    move-object v7, v6

    iget v6, p1, Lr5/j;->f:I

    iget-boolean v8, p1, Lr5/j;->e:Z

    invoke-direct/range {v1 .. v9}, Lr5/l;-><init>(IIIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    throw v1
.end method

.method public final c(Lr5/r;)Landroid/media/AudioTrack;
    .locals 8

    :try_start_0
    iget v0, p0, Lr5/v;->W:I

    iget v1, p0, Lr5/v;->q:I
    :try_end_0
    .catch Lr5/l; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lr5/v;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    iget-object v0, p0, Lr5/v;->j0:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lp8/d;->k(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lr5/v;->j0:Landroid/content/Context;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lr5/v;->j0:Landroid/content/Context;
    :try_end_1
    .catch Lr5/l; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    move-object v7, v0

    move v5, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v5, v0

    move-object v7, v1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lr5/r;->a()Lr5/j;

    move-result-object v3

    iget-object v4, p0, Lr5/v;->A:Lf5/c;

    iget-object v6, p1, Lr5/r;->a:Landroidx/media3/common/b;
    :try_end_2
    .catch Lr5/l; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lr5/v;->b(Lr5/j;Lf5/c;ILandroidx/media3/common/b;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_3
    .catch Lr5/l; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object v0, v2, Lr5/v;->s:Lob0/x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lob0/x;->a(Ljava/lang/Exception;)V

    :cond_2
    throw p1
.end method

.method public final d(Landroidx/media3/common/b;[I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual {v1}, Lr5/v;->q()V

    iget-object v0, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lr5/v;->p:Lr5/w;

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget-object v8, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v9, v3, Landroidx/media3/common/b;->G:I

    iget v10, v3, Landroidx/media3/common/b;->F:I

    if-eqz v0, :cond_1

    iget v0, v3, Landroidx/media3/common/b;->H:I

    invoke-static {v0}, Li5/z;->G(I)Z

    move-result v11

    invoke-static {v11}, Li5/b;->c(Z)V

    invoke-static {v0}, Li5/z;->p(I)I

    move-result v11

    mul-int/2addr v11, v10

    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v13, v1, Lr5/v;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v1, Lr5/v;->e:Lg5/j;

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v1, Lr5/v;->b:Ln01/j1;

    iget-object v13, v13, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v13, [Lg5/f;

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v13, Lg5/c;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-direct {v13, v12}, Lg5/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v12, v1, Lr5/v;->v:Lg5/c;

    invoke-virtual {v13, v12}, Lg5/c;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v13, v1, Lr5/v;->v:Lg5/c;

    :cond_0
    iget v12, v3, Landroidx/media3/common/b;->I:I

    iget-object v14, v1, Lr5/v;->d:Lr5/b0;

    iput v12, v14, Lr5/b0;->i:I

    iget v12, v3, Landroidx/media3/common/b;->J:I

    iput v12, v14, Lr5/b0;->j:I

    iget-object v12, v1, Lr5/v;->c:Lr5/q;

    move-object/from16 v14, p2

    iput-object v14, v12, Lr5/q;->i:[I

    new-instance v12, Lg5/d;

    invoke-direct {v12, v9, v10, v0}, Lg5/d;-><init>(III)V

    :try_start_0
    invoke-virtual {v13, v12}, Lg5/c;->a(Lg5/d;)Lg5/d;

    move-result-object v0
    :try_end_0
    .catch Lg5/e; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lg5/d;->b:I

    invoke-static {v5}, Li5/z;->o(I)I

    move-result v9

    iget v10, v0, Lg5/d;->c:I

    invoke-static {v10}, Li5/z;->p(I)I

    move-result v12

    mul-int/2addr v12, v5

    iget v0, v0, Lg5/d;->a:I

    move-object v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Lr5/k;

    invoke-direct {v2, v0, v3}, Lr5/k;-><init>(Lg5/e;Landroidx/media3/common/b;)V

    throw v2

    :cond_1
    new-instance v13, Lg5/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v13, v0}, Lg5/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v1, Lr5/v;->j:I

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p1}, Lr5/v;->h(Landroidx/media3/common/b;)Lr5/f;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lr5/f;->d:Lr5/f;

    :goto_1
    iget v11, v1, Lr5/v;->j:I

    if-eqz v11, :cond_3

    iget-boolean v11, v0, Lr5/f;->a:Z

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v8, v11}, Lf5/e0;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Li5/z;->o(I)I

    move-result v5

    iget-boolean v0, v0, Lr5/f;->b:Z

    move-object v10, v13

    move v13, v0

    move v0, v9

    move v9, v5

    move-object v5, v10

    move v14, v6

    move v15, v14

    move v12, v7

    move v10, v11

    move v11, v12

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lr5/v;->x:Lr5/b;

    iget-object v5, v1, Lr5/v;->A:Lf5/c;

    invoke-virtual {v0, v3, v5}, Lr5/b;->d(Landroidx/media3/common/b;Lf5/c;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v9

    move v9, v0

    move v0, v5

    move v11, v7

    move v12, v11

    move-object v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_0

    :goto_2
    const-string v4, ") for: "

    if-eqz v10, :cond_12

    if-eqz v9, :cond_11

    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v8, v3, Landroidx/media3/common/b;->j:I

    if-eqz v4, :cond_4

    if-ne v8, v7, :cond_4

    const v8, 0xbb800

    :cond_4
    invoke-static {v0, v9, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v4

    const/4 v2, -0x2

    if-eq v4, v2, :cond_5

    move v2, v6

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Li5/b;->j(Z)V

    if-eq v12, v7, :cond_6

    move v2, v12

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    if-eqz v15, :cond_7

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_7
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v7, v1, Lr5/v;->n:Lr5/w;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v19, 0xf4240

    if-eqz v14, :cond_f

    if-eq v14, v6, :cond_d

    move/from16 v21, v6

    const/4 v6, 0x2

    if-ne v14, v6, :cond_c

    const/4 v6, 0x5

    const/16 v7, 0x8

    if-ne v10, v6, :cond_8

    const v6, 0x7a120

    :goto_6
    const/4 v7, -0x1

    goto :goto_7

    :cond_8
    if-ne v10, v7, :cond_9

    const v6, 0xf4240

    goto :goto_6

    :cond_9
    const v6, 0x3d090

    goto :goto_6

    :goto_7
    if-eq v8, v7, :cond_a

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const/16 v3, 0x8

    invoke-static {v8, v3, v7}, Lcom/google/common/math/IntMath;->divide(IILjava/math/RoundingMode;)I

    move-result v3

    goto :goto_9

    :cond_a
    invoke-static {v10}, Li6/b;->i(I)I

    move-result v3

    const v7, -0x7fffffff

    if-eq v3, v7, :cond_b

    move/from16 v7, v21

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Li5/b;->j(Z)V

    :goto_9
    int-to-long v6, v6

    move-object v8, v5

    move-wide/from16 v22, v6

    int-to-long v5, v3

    mul-long v6, v22, v5

    div-long v6, v6, v19

    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v3

    :goto_a
    move/from16 v16, v0

    goto :goto_c

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    move-object v8, v5

    move/from16 v21, v6

    invoke-static {v10}, Li6/b;->i(I)I

    move-result v3

    const v7, -0x7fffffff

    if-eq v3, v7, :cond_e

    move/from16 v5, v21

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Li5/b;->j(Z)V

    const v5, 0x2faf080

    int-to-long v5, v5

    move-wide/from16 v22, v5

    int-to-long v5, v3

    mul-long v5, v5, v22

    div-long v5, v5, v19

    invoke-static {v5, v6}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v3

    goto :goto_a

    :cond_f
    move-object v8, v5

    move/from16 v21, v6

    mul-int/lit8 v3, v4, 0x4

    const v5, 0x3d090

    int-to-long v5, v5

    move-wide/from16 v22, v5

    int-to-long v5, v0

    mul-long v22, v22, v5

    move-wide/from16 v24, v5

    int-to-long v5, v2

    mul-long v22, v22, v5

    div-long v22, v22, v19

    invoke-static/range {v22 .. v23}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v7

    move/from16 v16, v0

    const v0, 0xb71b0

    move-wide/from16 v22, v5

    int-to-long v5, v0

    mul-long v5, v5, v24

    mul-long v5, v5, v22

    div-long v5, v5, v19

    invoke-static {v5, v6}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v0

    invoke-static {v3, v7, v0}, Li5/z;->h(III)I

    move-result v3

    :goto_c
    int-to-double v5, v3

    mul-double v5, v5, v17

    double-to-int v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v0, v2

    const/4 v2, 0x0

    iput-boolean v2, v1, Lr5/v;->d0:Z

    new-instance v2, Lr5/r;

    move v5, v14

    iget-boolean v14, v1, Lr5/v;->a0:Z

    move-object/from16 v3, p1

    move v4, v11

    move v6, v12

    move v12, v15

    move/from16 v7, v16

    move-object v11, v8

    move v8, v9

    move v9, v10

    move v10, v0

    invoke-direct/range {v2 .. v14}, Lr5/r;-><init>(Landroidx/media3/common/b;IIIIIIILg5/c;ZZZ)V

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v2, v1, Lr5/v;->t:Lr5/r;

    return-void

    :cond_10
    iput-object v2, v1, Lr5/v;->u:Lr5/r;

    return-void

    :cond_11
    move v5, v14

    new-instance v0, Lr5/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output channel config (mode="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lr5/k;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0

    :cond_12
    move v5, v14

    new-instance v0, Lr5/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lr5/k;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0

    :cond_13
    new-instance v0, Lr5/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lr5/k;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0
.end method

.method public final e(J)V
    .locals 12

    iget-object v0, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lr5/v;->m:Lcom/google/android/play/core/splitinstall/internal/d;

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lr5/v;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lr5/v;->n0:I

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object v1, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-boolean v1, p0, Lr5/v;->a0:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_7

    cmp-long v1, p1, v10

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Li5/b;->j(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p1, v4

    if-nez v1, :cond_6

    iget-wide p1, p0, Lr5/v;->b0:J

    goto :goto_3

    :cond_6
    iput-wide p1, p0, Lr5/v;->b0:J

    :goto_3
    iget-object v4, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v5, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x3e8

    mul-long v8, p1, v7

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object p2, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lr5/v;->c0:J

    const-wide/16 v4, 0x0

    if-gez p1, :cond_f

    const/4 p2, -0x6

    if-eq p1, p2, :cond_8

    const/16 p2, -0x20

    if-ne p1, p2, :cond_b

    :cond_8
    invoke-virtual {p0}, Lr5/v;->k()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_a

    :cond_9
    :goto_5
    move v2, v3

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {p2}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lr5/v;->u:Lr5/r;

    iget p2, p2, Lr5/r;->c:I

    if-ne p2, v3, :cond_9

    iput-boolean v3, p0, Lr5/v;->d0:Z

    goto :goto_5

    :cond_b
    :goto_6
    new-instance p2, Lr5/m;

    iget-object v1, p0, Lr5/v;->u:Lr5/r;

    iget-object v1, v1, Lr5/r;->a:Landroidx/media3/common/b;

    invoke-direct {p2, p1, v1, v2}, Lr5/m;-><init>(ILandroidx/media3/common/b;Z)V

    iget-object p1, p0, Lr5/v;->s:Lob0/x;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lob0/x;->a(Ljava/lang/Exception;)V

    :cond_c
    iget-boolean p1, p2, Lr5/m;->b:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lr5/v;->a:Landroid/content/Context;

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p1, Lr5/b;->c:Lr5/b;

    iput-object p1, p0, Lr5/v;->x:Lr5/b;

    iget-object v0, p0, Lr5/v;->y:Lr5/e;

    invoke-virtual {v0, p1}, Lr5/e;->a(Lr5/b;)V

    throw p2

    :cond_e
    :goto_7
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/splitinstall/internal/d;->h(Ljava/lang/Exception;)V

    return-void

    :cond_f
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/google/android/play/core/splitinstall/internal/d;->a:J

    iput-wide v10, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lr5/v;->I:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_10

    iput-boolean v2, p0, Lr5/v;->e0:Z

    :cond_10
    iget-boolean v0, p0, Lr5/v;->U:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lr5/v;->s:Lob0/x;

    if-eqz v0, :cond_11

    if-ge p1, v6, :cond_11

    iget-boolean v1, p0, Lr5/v;->e0:Z

    if-nez v1, :cond_11

    iget-object v0, v0, Lob0/x;->b:Ljava/lang/Object;

    check-cast v0, Lr5/x;

    iget-object v0, v0, Lw5/q;->H:Lp5/c0;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lp5/c0;->a:Lp5/h0;

    iput-boolean v3, v0, Lp5/h0;->Q:Z

    :cond_11
    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    iget v0, v0, Lr5/r;->c:I

    if-nez v0, :cond_12

    iget-wide v4, p0, Lr5/v;->H:J

    int-to-long v7, p1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lr5/v;->H:J

    :cond_12
    if-ne p1, v6, :cond_15

    if-eqz v0, :cond_14

    iget-object p1, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lr5/v;->O:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_13

    move v2, v3

    :cond_13
    invoke-static {v2}, Li5/b;->j(Z)V

    iget-wide v0, p0, Lr5/v;->I:J

    iget p1, p0, Lr5/v;->J:I

    int-to-long v2, p1

    iget p1, p0, Lr5/v;->P:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lr5/v;->I:J

    :cond_14
    iput-object p2, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    :cond_15
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 6

    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->e()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lr5/v;->e(J)V

    iget-object v0, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lg5/c;->d:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Lg5/c;->d:Z

    iget-object v0, v0, Lg5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/f;

    invoke-interface {v0}, Lg5/f;->d()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lr5/v;->t(J)V

    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return v4

    :cond_4
    return v3
.end method

.method public final g()V
    .locals 11

    invoke-virtual {p0}, Lr5/v;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lr5/v;->F:J

    iput-wide v1, p0, Lr5/v;->G:J

    iput-wide v1, p0, Lr5/v;->H:J

    iput-wide v1, p0, Lr5/v;->I:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/v;->e0:Z

    iput v0, p0, Lr5/v;->J:I

    new-instance v4, Lr5/s;

    iget-object v5, p0, Lr5/v;->D:Lf5/h0;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lr5/s;-><init>(Lf5/h0;JJ)V

    iput-object v4, p0, Lr5/v;->C:Lr5/s;

    iput-wide v1, p0, Lr5/v;->M:J

    iput-object v3, p0, Lr5/v;->B:Lr5/s;

    iget-object v4, p0, Lr5/v;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lr5/v;->O:Ljava/nio/ByteBuffer;

    iput v0, p0, Lr5/v;->P:I

    iput-object v3, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lr5/v;->S:Z

    iput-boolean v0, p0, Lr5/v;->R:Z

    iput-boolean v0, p0, Lr5/v;->T:Z

    iget-object v0, p0, Lr5/v;->d:Lr5/b0;

    iput-wide v1, v0, Lr5/b0;->o:J

    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    iget-object v0, v0, Lr5/r;->i:Lg5/c;

    iput-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->b()V

    iget-object v0, p0, Lr5/v;->h:Lr5/p;

    iget-object v0, v0, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr5/v;->k:Ln01/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v5, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v5, Lr5/u;

    invoke-static {v4, v5}, Lo2/a;->s(Landroid/media/AudioTrack;Lr5/u;)V

    iget-object v0, v0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    invoke-virtual {v0}, Lr5/r;->a()Lr5/j;

    move-result-object v8

    iget-object v0, p0, Lr5/v;->t:Lr5/r;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lr5/v;->u:Lr5/r;

    iput-object v3, p0, Lr5/v;->t:Lr5/r;

    :cond_2
    iget-object v0, p0, Lr5/v;->h:Lr5/p;

    invoke-virtual {v0}, Lr5/p;->f()V

    iput-object v3, v0, Lr5/p;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Lr5/p;->e:Lr5/o;

    iget-object v0, p0, Lr5/v;->z:Ll53/m;

    if-eqz v0, :cond_3

    iget-object v4, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, Lr5/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTrack;

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v0, Ll53/m;->d:Ljava/lang/Object;

    iput-object v3, p0, Lr5/v;->z:Ll53/m;

    :cond_3
    iget-object v5, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v6, p0, Lr5/v;->s:Lob0/x;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v10, Lr5/v;->l0:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_4

    sget v0, Li5/z;->a:I

    new-instance v0, Lco/mona/android/core/data/utils/a;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lco/mona/android/core/data/utils/a;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v0, Lr5/v;->n0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lr5/v;->n0:I

    sget-object v0, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Landroidx/camera/core/m;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lr5/v;->m:Lcom/google/android/play/core/splitinstall/internal/d;

    iput-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lcom/google/android/play/core/splitinstall/internal/d;->a:J

    iput-wide v4, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget-object v0, p0, Lr5/v;->l:Lcom/google/android/play/core/splitinstall/internal/d;

    iput-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/google/android/play/core/splitinstall/internal/d;->a:J

    iput-wide v4, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iput-wide v1, p0, Lr5/v;->g0:J

    iput-wide v1, p0, Lr5/v;->h0:J

    iget-object v0, p0, Lr5/v;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final h(Landroidx/media3/common/b;)Lr5/f;
    .locals 8

    iget-boolean v0, p0, Lr5/v;->d0:Z

    if-eqz v0, :cond_0

    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_0
    iget-object v0, p0, Lr5/v;->A:Lf5/c;

    iget-object v1, p0, Lr5/v;->o:Lv33/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_c

    const/4 v3, -0x1

    iget v4, p1, Landroidx/media3/common/b;->G:I

    if-ne v4, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lv33/i;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lg5/b;->l(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    const-string/jumbo v7, "offloadVariableRateSupported"

    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v7, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lv33/i;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lv33/i;->c:Ljava/lang/Object;

    :goto_1
    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v3, v7}, Lf5/e0;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Li5/z;->n(I)I

    move-result v7

    if-ge v2, v7, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Landroidx/media3/common/b;->F:I

    invoke-static {p1}, Li5/z;->o(I)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_6
    :try_start_0
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_9

    invoke-virtual {v0}, Lf5/c;->a()La10/c;

    move-result-object v0

    iget-object v0, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0}, Lq5/t;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_7
    new-instance v0, La0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x20

    if-le v2, v3, :cond_8

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    move v5, v6

    :cond_8
    iput-boolean v6, v0, La0/d;->a:Z

    iput-boolean v5, v0, La0/d;->b:Z

    iput-boolean v1, v0, La0/d;->c:Z

    invoke-virtual {v0}, La0/d;->a()Lr5/f;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lf5/c;->a()La10/c;

    move-result-object v0

    iget-object v0, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0}, Lo2/a;->D(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_a
    new-instance p1, La0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p1, La0/d;->a:Z

    iput-boolean v1, p1, La0/d;->c:Z

    invoke-virtual {p1}, La0/d;->a()Lr5/f;

    move-result-object p1

    return-object p1

    :catch_0
    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_b
    :goto_3
    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1

    :cond_c
    :goto_4
    sget-object p1, Lr5/f;->d:Lr5/f;

    return-object p1
.end method

.method public final i(Landroidx/media3/common/b;)I
    .locals 4

    invoke-virtual {p0}, Lr5/v;->q()V

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->H:I

    invoke-static {p1}, Li5/z;->G(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid PCM encoding: "

    const-string v2, "DefaultAudioSink"

    invoke-static {p1, v0, v2}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lr5/v;->x:Lr5/b;

    iget-object v3, p0, Lr5/v;->A:Lf5/c;

    invoke-virtual {v0, p1, v3}, Lr5/b;->d(Landroidx/media3/common/b;Lf5/c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    iget v1, v0, Lr5/r;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lr5/v;->F:J

    iget v0, v0, Lr5/r;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lr5/v;->G:J

    return-wide v0
.end method

.method public final k()J
    .locals 10

    iget-object v0, p0, Lr5/v;->u:Lr5/r;

    iget v1, v0, Lr5/r;->c:I

    if-nez v1, :cond_0

    iget-wide v2, p0, Lr5/v;->H:J

    iget v0, v0, Lr5/r;->d:I

    int-to-long v4, v0

    sget v0, Li5/z;->a:I

    const-wide/16 v6, 0x1

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lh1/a;->d(JJJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lr5/v;->I:J

    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v7, v1, Lr5/v;->O:Ljava/nio/ByteBuffer;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v8

    :goto_1
    invoke-static {v7}, Li5/b;->c(Z)V

    iget-object v7, v1, Lr5/v;->t:Lr5/r;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v12, v1, Lr5/v;->h:Lr5/p;

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lr5/v;->f()Z

    move-result v7

    if-nez v7, :cond_2

    :goto_2
    move/from16 v18, v9

    goto/16 :goto_1f

    :cond_2
    iget-object v7, v1, Lr5/v;->t:Lr5/r;

    iget-object v13, v1, Lr5/v;->u:Lr5/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lr5/r;->c:I

    iget v15, v7, Lr5/r;->c:I

    if-ne v14, v15, :cond_4

    iget v14, v13, Lr5/r;->g:I

    iget v15, v7, Lr5/r;->g:I

    if-ne v14, v15, :cond_4

    iget v14, v13, Lr5/r;->e:I

    iget v15, v7, Lr5/r;->e:I

    if-ne v14, v15, :cond_4

    iget v14, v13, Lr5/r;->f:I

    iget v15, v7, Lr5/r;->f:I

    if-ne v14, v15, :cond_4

    iget v14, v13, Lr5/r;->d:I

    iget v15, v7, Lr5/r;->d:I

    if-ne v14, v15, :cond_4

    iget-boolean v14, v13, Lr5/r;->j:Z

    iget-boolean v15, v7, Lr5/r;->j:Z

    if-ne v14, v15, :cond_4

    iget-boolean v13, v13, Lr5/r;->k:Z

    iget-boolean v7, v7, Lr5/r;->k:Z

    if-ne v13, v7, :cond_4

    iget-object v7, v1, Lr5/v;->t:Lr5/r;

    iput-object v7, v1, Lr5/v;->u:Lr5/r;

    iput-object v10, v1, Lr5/v;->t:Lr5/r;

    iget-object v7, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Lr5/v;->u:Lr5/r;

    iget-boolean v7, v7, Lr5/r;->k:Z

    if-eqz v7, :cond_6

    iget-object v7, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    if-ne v7, v11, :cond_3

    iget-object v7, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v7}, Lo2/a;->p(Landroid/media/AudioTrack;)V

    iput-boolean v8, v12, Lr5/p;->D:Z

    iget-object v7, v12, Lr5/p;->e:Lr5/o;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lr5/o;->a:Lr5/n;

    iput-boolean v8, v7, Lr5/n;->f:Z

    :cond_3
    iget-object v7, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v13, v1, Lr5/v;->u:Lr5/r;

    iget-object v13, v13, Lr5/r;->a:Landroidx/media3/common/b;

    iget v14, v13, Landroidx/media3/common/b;->I:I

    iget v13, v13, Landroidx/media3/common/b;->J:I

    invoke-static {v7, v14, v13}, Lo2/a;->q(Landroid/media/AudioTrack;II)V

    iput-boolean v8, v1, Lr5/v;->e0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lr5/v;->s()V

    invoke-virtual {v1}, Lr5/v;->m()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lr5/v;->g()V

    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Lr5/v;->a(J)V

    :cond_7
    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result v7

    iget-object v13, v1, Lr5/v;->l:Lcom/google/android/play/core/splitinstall/internal/d;

    if-nez v7, :cond_9

    :try_start_0
    invoke-virtual {v1}, Lr5/v;->n()Z

    move-result v7
    :try_end_0
    .catch Lr5/l; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v2, v0, Lr5/l;->b:Z

    if-nez v2, :cond_8

    invoke-virtual {v13, v0}, Lcom/google/android/play/core/splitinstall/internal/d;->h(Ljava/lang/Exception;)V

    return v9

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v13, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v13, Lcom/google/android/play/core/splitinstall/internal/d;->a:J

    iput-wide v14, v13, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget-boolean v7, v1, Lr5/v;->L:Z

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    const/4 v13, 0x5

    if-eqz v7, :cond_b

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lr5/v;->M:J

    iput-boolean v9, v1, Lr5/v;->K:Z

    iput-boolean v9, v1, Lr5/v;->L:Z

    iget-object v5, v1, Lr5/v;->u:Lr5/r;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lr5/r;->j:Z

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lr5/v;->v()V

    :cond_a
    invoke-virtual {v1, v2, v3}, Lr5/v;->a(J)V

    iget-boolean v5, v1, Lr5/v;->U:Z

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lr5/v;->r()V

    :cond_b
    invoke-virtual {v1}, Lr5/v;->k()J

    iget-object v5, v12, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    iget-object v5, v12, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v5

    iget v6, v12, Lr5/p;->k:I

    if-le v5, v6, :cond_c

    move v6, v8

    goto :goto_4

    :cond_c
    move v6, v9

    :goto_4
    iput v5, v12, Lr5/p;->k:I

    if-eqz v6, :cond_e

    iget v5, v12, Lr5/p;->d:I

    move v6, v13

    move-wide/from16 v26, v14

    iget-wide v13, v12, Lr5/p;->g:J

    invoke-static {v13, v14}, Li5/z;->U(J)J

    move-result-wide v21

    iget-object v13, v12, Lr5/p;->a:Lpv/k0;

    iget-object v13, v13, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v13, Lr5/v;

    iget-object v14, v13, Lr5/v;->s:Lob0/x;

    if-eqz v14, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    move/from16 v28, v6

    iget-wide v6, v13, Lr5/v;->c0:J

    sub-long v23, v14, v6

    iget-object v6, v13, Lr5/v;->s:Lob0/x;

    iget-object v6, v6, Lob0/x;->b:Ljava/lang/Object;

    check-cast v6, Lr5/x;

    iget-object v6, v6, Lr5/x;->y1:Lrl3/b;

    iget-object v7, v6, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_f

    new-instance v18, Le6/b;

    const/16 v25, 0x1

    move/from16 v20, v5

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, Le6/b;-><init>(Ljava/lang/Object;IJJI)V

    move-object/from16 v5, v18

    invoke-virtual {v7, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    move/from16 v28, v6

    goto :goto_5

    :cond_e
    move/from16 v28, v13

    move-wide/from16 v26, v14

    :cond_f
    :goto_5
    iget-object v5, v1, Lr5/v;->O:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_39

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v6, :cond_10

    move v5, v8

    goto :goto_6

    :cond_10
    move v5, v9

    :goto_6
    invoke-static {v5}, Li5/b;->c(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_1c

    :cond_11
    iget-object v5, v1, Lr5/v;->u:Lr5/r;

    iget v6, v5, Lr5/r;->c:I

    if-eqz v6, :cond_30

    iget v6, v1, Lr5/v;->J:I

    if-nez v6, :cond_30

    const/16 v6, 0x14

    const/4 v7, 0x2

    iget v5, v5, Lr5/r;->g:I

    if-eq v5, v6, :cond_2a

    const/16 v6, 0x1e

    const/4 v13, -0x2

    const/16 v14, 0x400

    const/4 v15, -0x1

    if-eq v5, v6, :cond_22

    const/16 v6, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v7, 0x10

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v5, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v5, v7, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v6, Lg7/f;

    invoke-direct {v6, v5, v7}, Lg7/f;-><init>([BI)V

    invoke-static {v6}, Li6/b;->n(Lg7/f;)Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    move-result-object v5

    iget v14, v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    goto/16 :goto_1b

    :pswitch_1
    const/16 v14, 0x200

    goto/16 :goto_1b

    :pswitch_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int/2addr v11, v6

    move v6, v5

    :goto_7
    if-gt v6, v11, :cond_14

    add-int/lit8 v14, v6, 0x4

    sget v18, Li5/z;->a:I

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    move/from16 v18, v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v14

    :goto_8
    and-int/lit8 v7, v14, -0x2

    const v10, -0x78d9046

    if-ne v7, v10, :cond_13

    sub-int/2addr v6, v5

    goto :goto_9

    :cond_13
    add-int/2addr v6, v8

    move/from16 v7, v18

    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    move/from16 v18, v7

    move v6, v15

    :goto_9
    if-ne v6, v15, :cond_15

    move v14, v9

    goto/16 :goto_1b

    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0xbb

    if-ne v5, v7, :cond_16

    move v5, v8

    goto :goto_a

    :cond_16
    move v5, v9

    :goto_a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    if-eqz v5, :cond_17

    const/16 v5, 0x9

    goto :goto_b

    :cond_17
    const/16 v5, 0x8

    :goto_b
    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v6, 0x28

    shl-int v5, v6, v5

    mul-int/lit8 v14, v5, 0x10

    goto/16 :goto_1b

    :pswitch_3
    const/16 v14, 0x800

    goto/16 :goto_1b

    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v10, Li5/z;->a:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v13, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_c
    const/high16 v10, -0x200000

    and-int v13, v5, v10

    if-ne v13, v10, :cond_19

    ushr-int/lit8 v10, v5, 0x13

    and-int/2addr v10, v11

    if-ne v10, v8, :cond_1a

    :cond_19
    :goto_d
    move v14, v15

    goto :goto_f

    :cond_1a
    ushr-int/lit8 v13, v5, 0x11

    and-int/2addr v13, v11

    if-nez v13, :cond_1b

    goto :goto_d

    :cond_1b
    ushr-int/lit8 v14, v5, 0xc

    const/16 v9, 0xf

    and-int/2addr v14, v9

    ushr-int/2addr v5, v6

    and-int/2addr v5, v11

    if-eqz v14, :cond_19

    if-eq v14, v9, :cond_19

    if-ne v5, v11, :cond_1c

    goto :goto_d

    :cond_1c
    const/16 v5, 0x480

    if-eq v13, v8, :cond_1e

    if-eq v13, v7, :cond_20

    if-ne v13, v11, :cond_1d

    const/16 v5, 0x180

    goto :goto_e

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1e
    if-ne v10, v11, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v5, 0x240

    :cond_20
    :goto_e
    move v14, v5

    :goto_f
    if-eq v14, v15, :cond_21

    goto/16 :goto_1b

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_22
    :pswitch_5
    move v5, v9

    goto :goto_11

    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v11

    if-le v5, v6, :cond_24

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v11, :cond_23

    goto :goto_10

    :cond_23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v11, v5, 0x4

    :goto_10
    sget-object v5, Li6/b;->c:[I

    aget v5, v5, v11

    mul-int/lit16 v14, v5, 0x100

    goto/16 :goto_1b

    :cond_24
    const/16 v14, 0x600

    goto/16 :goto_1b

    :goto_11
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v9, -0xde4bec0

    if-eq v6, v9, :cond_2f

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v9, -0x17bd3b8f

    if-ne v6, v9, :cond_25

    goto/16 :goto_1b

    :cond_25
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v5, 0x25205864

    if-ne v6, v5, :cond_26

    const/16 v14, 0x1000

    goto/16 :goto_1b

    :cond_26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    if-eq v6, v13, :cond_29

    if-eq v6, v15, :cond_28

    const/16 v9, 0x1f

    if-eq v6, v9, :cond_27

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_12
    and-int/lit16 v5, v5, 0xfc

    :goto_13
    shr-int/2addr v5, v7

    or-int/2addr v5, v6

    goto :goto_15

    :cond_27
    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit8 v5, v5, 0x3c

    goto :goto_13

    :cond_28
    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :cond_29
    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_12

    :goto_15
    add-int/2addr v5, v8

    mul-int/lit8 v14, v5, 0x20

    goto :goto_1b

    :cond_2a
    move/from16 v13, v28

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v7

    if-nez v5, :cond_2b

    const/4 v5, 0x0

    :goto_16
    const/16 v7, 0x1a

    goto :goto_19

    :cond_2b
    const/16 v7, 0x1a

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v6, 0x1c

    move v10, v6

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v5, :cond_2c

    add-int/lit8 v11, v9, 0x1b

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v9, v8

    goto :goto_17

    :cond_2c
    add-int/lit8 v5, v10, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v5, :cond_2d

    add-int/lit8 v11, v10, 0x1b

    add-int/2addr v11, v9

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v6, v11

    add-int/2addr v9, v8

    goto :goto_18

    :cond_2d
    add-int v5, v10, v6

    goto :goto_16

    :goto_19
    add-int/lit8 v6, v5, 0x1a

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v7

    sub-int/2addr v7, v6

    if-le v7, v8, :cond_2e

    add-int/2addr v6, v8

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    goto :goto_1a

    :cond_2e
    const/4 v6, 0x0

    :goto_1a
    invoke-static {v5, v6}, Li6/b;->k(BB)J

    move-result-wide v5

    const-wide/32 v9, 0xbb80

    mul-long/2addr v5, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v5, v9

    long-to-int v14, v5

    :cond_2f
    :goto_1b
    :pswitch_7
    iput v14, v1, Lr5/v;->J:I

    if-nez v14, :cond_30

    :goto_1c
    return v8

    :cond_30
    iget-object v5, v1, Lr5/v;->B:Lr5/s;

    if-eqz v5, :cond_33

    invoke-virtual {v1}, Lr5/v;->f()Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    :goto_1d
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_32
    invoke-virtual {v1, v2, v3}, Lr5/v;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Lr5/v;->B:Lr5/s;

    :cond_33
    iget-wide v5, v1, Lr5/v;->M:J

    iget-object v7, v1, Lr5/v;->u:Lr5/r;

    invoke-virtual {v1}, Lr5/v;->j()J

    move-result-wide v9

    iget-object v11, v1, Lr5/v;->d:Lr5/b0;

    iget-wide v13, v11, Lr5/b0;->o:J

    sub-long/2addr v9, v13

    iget-object v7, v7, Lr5/r;->a:Landroidx/media3/common/b;

    iget v7, v7, Landroidx/media3/common/b;->G:I

    invoke-static {v7, v9, v10}, Li5/z;->O(IJ)J

    move-result-wide v9

    add-long/2addr v9, v5

    iget-boolean v5, v1, Lr5/v;->K:Z

    if-nez v5, :cond_35

    sub-long v5, v9, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v13, 0x30d40

    cmp-long v5, v5, v13

    if-lez v5, :cond_35

    iget-object v5, v1, Lr5/v;->s:Lob0/x;

    if-eqz v5, :cond_34

    new-instance v6, Lbl3/b;

    const-string v7, "Unexpected audio track timestamp discontinuity: expected "

    const-string v11, ", got "

    invoke-static {v9, v10, v7, v11}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lob0/x;->a(Ljava/lang/Exception;)V

    :cond_34
    iput-boolean v8, v1, Lr5/v;->K:Z

    :cond_35
    iget-boolean v5, v1, Lr5/v;->K:Z

    if-eqz v5, :cond_37

    invoke-virtual {v1}, Lr5/v;->f()Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_1d

    :cond_36
    sub-long v5, v2, v9

    iget-wide v9, v1, Lr5/v;->M:J

    add-long/2addr v9, v5

    iput-wide v9, v1, Lr5/v;->M:J

    const/4 v7, 0x0

    iput-boolean v7, v1, Lr5/v;->K:Z

    invoke-virtual {v1, v2, v3}, Lr5/v;->a(J)V

    iget-object v7, v1, Lr5/v;->s:Lob0/x;

    if-eqz v7, :cond_37

    cmp-long v5, v5, v26

    if-eqz v5, :cond_37

    iget-object v5, v7, Lob0/x;->b:Ljava/lang/Object;

    check-cast v5, Lr5/x;

    iput-boolean v8, v5, Lr5/x;->G1:Z

    :cond_37
    iget-object v5, v1, Lr5/v;->u:Lr5/r;

    iget v5, v5, Lr5/r;->c:I

    if-nez v5, :cond_38

    iget-wide v5, v1, Lr5/v;->F:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v9, v7

    add-long/2addr v5, v9

    iput-wide v5, v1, Lr5/v;->F:J

    goto :goto_1e

    :cond_38
    iget-wide v5, v1, Lr5/v;->G:J

    iget v7, v1, Lr5/v;->J:I

    int-to-long v9, v7

    int-to-long v13, v4

    mul-long/2addr v9, v13

    add-long/2addr v9, v5

    iput-wide v9, v1, Lr5/v;->G:J

    :goto_1e
    iput-object v0, v1, Lr5/v;->O:Ljava/nio/ByteBuffer;

    iput v4, v1, Lr5/v;->P:I

    :cond_39
    invoke-virtual {v1, v2, v3}, Lr5/v;->t(J)V

    iget-object v0, v1, Lr5/v;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v5, 0x0

    iput-object v5, v1, Lr5/v;->O:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    iput v5, v1, Lr5/v;->P:I

    return v8

    :cond_3a
    invoke-virtual {v1}, Lr5/v;->k()J

    move-result-wide v2

    iget-wide v4, v12, Lr5/p;->x:J

    cmp-long v0, v4, v16

    if-eqz v0, :cond_31

    cmp-long v0, v2, v26

    if-lez v0, :cond_31

    iget-object v0, v12, Lr5/p;->F:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v12, Lr5/p;->x:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_31

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/v;->g()V

    return v8

    :goto_1f
    return v18

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final m()Z
    .locals 10

    invoke-virtual {p0}, Lr5/v;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lo2/a;->A(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr5/v;->T:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lr5/v;->k()J

    move-result-wide v0

    iget-object v2, p0, Lr5/v;->h:Lr5/p;

    invoke-virtual {v2}, Lr5/p;->a()J

    move-result-wide v3

    iget v2, v2, Lr5/p;->f:I

    sget v5, Li5/z;->a:I

    int-to-long v5, v2

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lr5/v;->l:Lcom/google/android/play/core/splitinstall/internal/d;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lr5/v;->l0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v5, Lr5/v;->n0:I

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    :goto_1
    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v0, :cond_4

    return v3

    :cond_4
    :try_start_1
    iget-object v0, v1, Lr5/v;->u:Lr5/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lr5/v;->c(Lr5/r;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Lr5/l; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lr5/v;->u:Lr5/r;

    iget v5, v0, Lr5/r;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_10

    new-instance v7, Lr5/r;

    iget-boolean v5, v0, Lr5/r;->l:Z

    iget-object v8, v0, Lr5/r;->a:Landroidx/media3/common/b;

    iget v9, v0, Lr5/r;->b:I

    iget v10, v0, Lr5/r;->c:I

    iget v11, v0, Lr5/r;->d:I

    iget v12, v0, Lr5/r;->e:I

    iget v13, v0, Lr5/r;->f:I

    iget v14, v0, Lr5/r;->g:I

    iget-object v6, v0, Lr5/r;->i:Lg5/c;

    iget-boolean v15, v0, Lr5/r;->j:Z

    iget-boolean v0, v0, Lr5/r;->k:Z

    move/from16 v17, v15

    const v15, 0xf4240

    move/from16 v18, v0

    move/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v19}, Lr5/r;-><init>(Landroidx/media3/common/b;IIIIIIILg5/c;ZZZ)V

    :try_start_2
    invoke-virtual {v1, v7}, Lr5/v;->c(Lr5/r;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v7, v1, Lr5/v;->u:Lr5/r;
    :try_end_2
    .catch Lr5/l; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    iput-object v0, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v2, v1, Lr5/v;->k:Ln01/j1;

    if-nez v2, :cond_5

    new-instance v2, Ln01/j1;

    invoke-direct {v2, v1}, Ln01/j1;-><init>(Lr5/v;)V

    iput-object v2, v1, Lr5/v;->k:Ln01/j1;

    :cond_5
    iget-object v2, v1, Lr5/v;->k:Ln01/j1;

    iget-object v5, v2, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroidx/compose/ui/text/input/a;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lr5/u;

    invoke-static {v0, v6, v2}, Lo2/a;->r(Landroid/media/AudioTrack;Landroidx/compose/ui/text/input/a;Lr5/u;)V

    iget-object v0, v1, Lr5/v;->u:Lr5/r;

    iget-boolean v2, v0, Lr5/r;->k:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Lr5/r;->a:Landroidx/media3/common/b;

    iget v5, v0, Landroidx/media3/common/b;->I:I

    iget v0, v0, Landroidx/media3/common/b;->J:I

    invoke-static {v2, v5, v0}, Lo2/a;->q(Landroid/media/AudioTrack;II)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_7

    iget-object v2, v1, Lr5/v;->r:Lq5/v;

    if-eqz v2, :cond_7

    iget-object v5, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Lq5/v;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v2

    invoke-static {}, Lq5/t;->h()Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, Lq5/t;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5, v2}, Lq5/t;->m(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_7
    iget-object v2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v5, v1, Lr5/v;->u:Lr5/r;

    iget v6, v5, Lr5/r;->c:I

    iget v6, v5, Lr5/r;->g:I

    iget v7, v5, Lr5/r;->d:I

    iget v5, v5, Lr5/r;->h:I

    iget-object v8, v1, Lr5/v;->h:Lr5/p;

    iput-object v2, v8, Lr5/p;->c:Landroid/media/AudioTrack;

    iput v5, v8, Lr5/p;->d:I

    new-instance v9, Lr5/o;

    iget-object v10, v8, Lr5/p;->a:Lpv/k0;

    invoke-direct {v9, v2, v10}, Lr5/o;-><init>(Landroid/media/AudioTrack;Lpv/k0;)V

    iput-object v9, v8, Lr5/p;->e:Lr5/o;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v2

    iput v2, v8, Lr5/p;->f:I

    invoke-static {v6}, Li5/z;->G(I)Z

    move-result v2

    iput-boolean v2, v8, Lr5/p;->p:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_8

    div-int/2addr v5, v7

    int-to-long v5, v5

    iget v2, v8, Lr5/p;->f:I

    invoke-static {v2, v5, v6}, Li5/z;->O(IJ)J

    move-result-wide v5

    goto :goto_5

    :cond_8
    move-wide v5, v9

    :goto_5
    iput-wide v5, v8, Lr5/p;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lr5/p;->s:J

    iput-wide v5, v8, Lr5/p;->t:J

    iput-boolean v3, v8, Lr5/p;->D:Z

    iput-wide v5, v8, Lr5/p;->E:J

    iput-wide v9, v8, Lr5/p;->w:J

    iput-wide v9, v8, Lr5/p;->x:J

    iput-wide v5, v8, Lr5/p;->q:J

    iput-wide v5, v8, Lr5/p;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v8, Lr5/p;->h:F

    iput v3, v8, Lr5/p;->k:I

    iput-wide v9, v8, Lr5/p;->j:J

    iget-boolean v2, v1, Lr5/v;->k0:Z

    iput-boolean v2, v8, Lr5/p;->A:Z

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget v5, v1, Lr5/v;->N:F

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_9
    iget-object v2, v1, Lr5/v;->Y:Lf5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr5/v;->Z:Loz0/k;

    if-eqz v2, :cond_a

    iget-object v5, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v2, v2, Loz0/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v2, v1, Lr5/v;->y:Lr5/e;

    if-eqz v2, :cond_a

    iget-object v5, v1, Lr5/v;->Z:Loz0/k;

    iget-object v5, v5, Loz0/k;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v5}, Lr5/e;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_a
    iget-object v2, v1, Lr5/v;->y:Lr5/e;

    if-eqz v2, :cond_b

    new-instance v5, Ll53/m;

    iget-object v6, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-direct {v5, v6, v2}, Ll53/m;-><init>(Landroid/media/AudioTrack;Lr5/e;)V

    iput-object v5, v1, Lr5/v;->z:Ll53/m;

    :cond_b
    iput-boolean v4, v1, Lr5/v;->L:Z

    iget-object v2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iget v5, v1, Lr5/v;->W:I

    if-eq v2, v5, :cond_c

    move v3, v4

    :cond_c
    iput v2, v1, Lr5/v;->W:I

    iget-object v2, v1, Lr5/v;->s:Lob0/x;

    if-eqz v2, :cond_f

    iget-object v5, v1, Lr5/v;->u:Lr5/r;

    invoke-virtual {v5}, Lr5/r;->a()Lr5/j;

    move-result-object v5

    iget-object v2, v2, Lob0/x;->b:Ljava/lang/Object;

    check-cast v2, Lr5/x;

    iget-object v2, v2, Lr5/x;->y1:Lrl3/b;

    iget-object v6, v2, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_d

    new-instance v7, Lr5/h;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v5, v8}, Lr5/h;-><init>(Lrl3/b;Lr5/j;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    if-eqz v3, :cond_f

    iput-boolean v4, v1, Lr5/v;->X:Z

    iget-object v2, v1, Lr5/v;->s:Lob0/x;

    iget v3, v1, Lr5/v;->W:I

    iget-object v2, v2, Lob0/x;->b:Ljava/lang/Object;

    check-cast v2, Lr5/x;

    const/16 v5, 0x23

    if-lt v0, v5, :cond_e

    iget-object v0, v2, Lr5/x;->A1:Ln01/j1;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Ln01/j1;->w(I)V

    :cond_e
    iget-object v0, v2, Lr5/x;->y1:Lrl3/b;

    iget-object v2, v0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_f

    new-instance v5, Landroidx/camera/view/w;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v3, v6}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return v4

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v1, Lr5/v;->u:Lr5/r;

    iget v0, v0, Lr5/r;->c:I

    if-ne v0, v4, :cond_11

    iput-boolean v4, v1, Lr5/v;->d0:Z

    :cond_11
    throw v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lr5/v;->y:Lr5/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr5/v;->f0:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lr5/v;->f0:Landroid/os/Looper;

    const-string/jumbo v6, "null"

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Li5/b;->k(ZLjava/lang/String;)V

    iget-object v1, p0, Lr5/v;->y:Lr5/e;

    if-nez v1, :cond_7

    iget-object v1, p0, Lr5/v;->a:Landroid/content/Context;

    if-eqz v1, :cond_7

    iput-object v0, p0, Lr5/v;->f0:Landroid/os/Looper;

    new-instance v0, Lr5/e;

    new-instance v4, Lok0/c;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lr5/v;->A:Lf5/c;

    iget-object v6, p0, Lr5/v;->Z:Loz0/k;

    invoke-direct {v0, v1, v4, v5, v6}, Lr5/e;-><init>(Landroid/content/Context;Lok0/c;Lf5/c;Loz0/k;)V

    iput-object v0, p0, Lr5/v;->y:Lr5/e;

    iget-boolean v1, v0, Lr5/e;->j:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lr5/e;->g:Lr5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    iput-boolean v2, v0, Lr5/e;->j:Z

    iget-object v1, v0, Lr5/e;->f:Lr5/d;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lr5/d;->b:Landroid/net/Uri;

    iget-object v4, v1, Lr5/d;->a:Landroid/content/ContentResolver;

    invoke-virtual {v4, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5
    iget-object v1, v0, Lr5/e;->c:Landroid/os/Handler;

    iget-object v2, v0, Lr5/e;->a:Landroid/content/Context;

    iget-object v3, v0, Lr5/e;->d:Lr5/c;

    if-eqz v3, :cond_6

    invoke-static {v2}, Lg5/b;->l(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_6
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, v0, Lr5/e;->e:La83/c;

    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, v0, Lr5/e;->i:Lf5/c;

    iget-object v4, v0, Lr5/e;->h:Loz0/k;

    invoke-static {v2, v1, v3, v4}, Lr5/b;->b(Landroid/content/Context;Landroid/content/Intent;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object v1

    iput-object v1, v0, Lr5/e;->g:Lr5/b;

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lr5/v;->x:Lr5/b;

    :cond_7
    iget-object v0, p0, Lr5/v;->x:Lr5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/v;->U:Z

    invoke-virtual {p0}, Lr5/v;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr5/v;->h:Lr5/p;

    iget-wide v1, v0, Lr5/p;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr5/p;->F:Li5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Li5/z;->J(J)J

    move-result-wide v1

    iput-wide v1, v0, Lr5/p;->w:J

    :cond_0
    invoke-virtual {v0}, Lr5/p;->b()J

    move-result-wide v1

    iget v3, v0, Lr5/p;->f:I

    invoke-static {v3, v1, v2}, Li5/z;->O(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lr5/p;->j:J

    iget-object v0, v0, Lr5/p;->e:Lr5/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/o;->a(I)V

    iget-boolean v0, p0, Lr5/v;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lr5/v;->S:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/v;->S:Z

    invoke-virtual {p0}, Lr5/v;->k()J

    move-result-wide v0

    iget-object v2, p0, Lr5/v;->h:Lr5/p;

    invoke-virtual {v2}, Lr5/p;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lr5/p;->y:J

    iget-object v3, v2, Lr5/p;->F:Li5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v3

    iput-wide v3, v2, Lr5/p;->w:J

    iput-wide v0, v2, Lr5/p;->z:J

    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/v;->T:Z

    :cond_0
    iget-object v0, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lr5/v;->e(J)V

    iget-object v0, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr5/v;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lr5/v;->w(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lr5/v;->e(J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->d()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    invoke-virtual {v0}, Lg5/c;->e()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lg5/f;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lg5/c;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lg5/c;->c()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lg5/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lg5/c;->f(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lg5/c;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lg5/c;->c()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lr5/v;->w(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lr5/v;->e(J)V

    iget-object v0, p0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lr5/v;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lr5/v;->v:Lg5/c;

    iget-object v1, p0, Lr5/v;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lg5/c;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lg5/c;->d:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Lg5/c;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr5/v;->g()V

    iget-object v1, p0, Lr5/v;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/f;

    invoke-interface {v2}, Lg5/f;->reset()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr5/v;->e:Lg5/j;

    invoke-virtual {v1}, Lg5/g;->reset()V

    iget-object v1, p0, Lr5/v;->f:Lr5/a0;

    invoke-virtual {v1}, Lg5/g;->reset()V

    iget-object v1, p0, Lr5/v;->v:Lg5/c;

    if-eqz v1, :cond_2

    move v2, v0

    :goto_1
    iget-object v3, v1, Lg5/c;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/f;

    invoke-interface {v3}, Lg5/f;->flush()V

    invoke-interface {v3}, Lg5/f;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lg5/c;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lg5/d;->e:Lg5/d;

    iput-boolean v0, v1, Lg5/c;->d:Z

    :cond_2
    iput-boolean v0, p0, Lr5/v;->U:Z

    iput-boolean v0, p0, Lr5/v;->d0:Z

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lr5/v;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lr5/v;->D:Lf5/h0;

    iget v1, v1, Lf5/h0;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lr5/v;->D:Lf5/h0;

    iget v1, v1, Lf5/h0;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lf5/h0;

    iget-object v1, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lf5/h0;-><init>(FF)V

    iput-object v0, p0, Lr5/v;->D:Lf5/h0;

    iget-object v1, p0, Lr5/v;->h:Lr5/p;

    iget v0, v0, Lf5/h0;->a:F

    iput v0, v1, Lr5/p;->h:F

    iget-object v0, v1, Lr5/p;->e:Lr5/o;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lr5/o;->a(I)V

    :cond_0
    invoke-virtual {v1}, Lr5/p;->f()V

    :cond_1
    return-void
.end method

.method public final w(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Li5/b;->j(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lr5/v;->u:Lr5/r;

    iget v1, v1, Lr5/r;->c:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Li5/z;->J(J)J

    move-result-wide v3

    iget-object v1, v0, Lr5/v;->u:Lr5/r;

    iget v1, v1, Lr5/r;->e:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lr5/v;->k()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    :goto_1
    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    iget-object v6, v0, Lr5/v;->u:Lr5/r;

    iget v7, v6, Lr5/r;->g:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_17

    if-ge v2, v1, :cond_17

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/high16 v16, 0x4f000000

    const/4 v9, 0x4

    const/high16 v17, -0x31000000

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_d

    if-eq v7, v10, :cond_c

    if-eq v7, v9, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    :goto_3
    or-int/2addr v12, v13

    goto/16 :goto_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    :goto_4
    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Li5/z;->g(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_b

    neg-float v12, v12

    mul-float v12, v12, v17

    :goto_5
    float-to-int v12, v12

    goto :goto_6

    :cond_b
    mul-float v12, v12, v16

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :goto_6
    int-to-long v12, v12

    int-to-long v9, v2

    mul-long/2addr v12, v9

    div-long/2addr v12, v4

    long-to-int v9, v12

    if-eq v7, v11, :cond_16

    const/4 v10, 0x3

    if-eq v7, v10, :cond_15

    const/4 v14, 0x4

    if-eq v7, v14, :cond_13

    if-eq v7, v15, :cond_12

    const/16 v10, 0x16

    if-eq v7, v10, :cond_11

    const/high16 v10, 0x10000000

    if-eq v7, v10, :cond_10

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_f

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_e

    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_f
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    if-gez v9, :cond_14

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_14
    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_15
    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_16
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    iget v10, v6, Lr5/r;->d:I

    add-int/2addr v10, v8

    if-ne v9, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    iput-object v3, v0, Lr5/v;->Q:Ljava/nio/ByteBuffer;

    return-void
.end method
