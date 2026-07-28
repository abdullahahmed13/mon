.class public final La6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/h0;
.implements Li6/p;
.implements Le6/o;
.implements Le6/r;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Landroidx/media3/common/b;


# instance fields
.field public A:Li6/a0;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public final a:Landroid/net/Uri;

.field public final b:Ll5/g;

.field public final c:Lu5/o;

.field public final d:Landroidx/viewpager2/widget/b;

.field public final e:La2/n;

.field public final f:Lu5/k;

.field public final g:La6/f1;

.field public final h:Lo33/b;

.field public final i:J

.field public final j:Landroidx/media3/common/b;

.field public final k:J

.field public final l:Le6/t;

.field public final m:La6/d;

.field public final n:Li5/f;

.field public final o:La6/x0;

.field public final p:La6/x0;

.field public final q:Landroid/os/Handler;

.field public r:La6/g0;

.field public s:Lv6/b;

.field public t:[La6/l1;

.field public u:[La6/b1;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lfh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La6/c1;->P:Ljava/util/Map;

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lf5/l;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf5/l;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    sput-object v1, La6/c1;->Q:Landroidx/media3/common/b;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ll5/g;La6/d;Lu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;La6/f1;Lo33/b;ILandroidx/media3/common/b;JLcom/google/common/util/concurrent/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/c1;->a:Landroid/net/Uri;

    iput-object p2, p0, La6/c1;->b:Ll5/g;

    iput-object p4, p0, La6/c1;->c:Lu5/o;

    iput-object p5, p0, La6/c1;->f:Lu5/k;

    iput-object p6, p0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    iput-object p7, p0, La6/c1;->e:La2/n;

    iput-object p8, p0, La6/c1;->g:La6/f1;

    iput-object p9, p0, La6/c1;->h:Lo33/b;

    int-to-long p1, p10

    iput-wide p1, p0, La6/c1;->i:J

    iput-object p11, p0, La6/c1;->j:Landroidx/media3/common/b;

    if-eqz p14, :cond_0

    new-instance p1, Le6/t;

    invoke-direct {p1, p14}, Le6/t;-><init>(Lcom/google/common/util/concurrent/m3;)V

    goto :goto_0

    :cond_0
    new-instance p1, Le6/t;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Le6/t;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, La6/c1;->l:Le6/t;

    iput-object p3, p0, La6/c1;->m:La6/d;

    iput-wide p12, p0, La6/c1;->k:J

    new-instance p1, Li5/f;

    invoke-direct {p1}, Li5/f;-><init>()V

    iput-object p1, p0, La6/c1;->n:Li5/f;

    new-instance p1, La6/x0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La6/x0;-><init>(La6/c1;I)V

    iput-object p1, p0, La6/c1;->o:La6/x0;

    new-instance p1, La6/x0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La6/x0;-><init>(La6/c1;I)V

    iput-object p1, p0, La6/c1;->p:La6/x0;

    const/4 p1, 0x0

    invoke-static {p1}, Li5/z;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, La6/c1;->q:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [La6/b1;

    iput-object p2, p0, La6/c1;->u:[La6/b1;

    new-array p1, p1, [La6/l1;

    iput-object p1, p0, La6/c1;->t:[La6/l1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, La6/c1;->K:J

    const/4 p1, 0x1

    iput p1, p0, La6/c1;->D:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    invoke-virtual {p0}, La6/c1;->a()V

    iget-boolean v0, p0, La6/c1;->L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, La6/c1;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, La6/c1;->t:[La6/l1;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La6/l1;->p(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, La6/c1;->K:J

    iput-boolean v0, p0, La6/c1;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La6/c1;->F:Z

    iput-wide v1, p0, La6/c1;->J:J

    iput v0, p0, La6/c1;->M:I

    iget-object p1, p0, La6/c1;->t:[La6/l1;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, La6/l1;->t(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, La6/c1;->r:La6/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final B(La6/b1;)Li6/g0;
    .locals 5

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La6/c1;->u:[La6/b1;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, La6/b1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, La6/c1;->t:[La6/l1;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, La6/c1;->v:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extractor added new track (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, La6/b1;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Li6/m;

    invoke-direct {p1}, Li6/m;-><init>()V

    return-object p1

    :cond_2
    iget-object v1, p0, La6/c1;->f:Lu5/k;

    new-instance v2, La6/l1;

    iget-object v3, p0, La6/c1;->c:Lu5/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, La6/c1;->h:Lo33/b;

    invoke-direct {v2, v4, v3, v1}, La6/l1;-><init>(Lo33/b;Lu5/o;Lu5/k;)V

    iput-object p0, v2, La6/l1;->f:La6/c1;

    iget-object v1, p0, La6/c1;->u:[La6/b1;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La6/b1;

    aput-object p1, v1, v0

    sget p1, Li5/z;->a:I

    iput-object v1, p0, La6/c1;->u:[La6/b1;

    iget-object p1, p0, La6/c1;->t:[La6/l1;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La6/l1;

    aput-object v2, p1, v0

    iput-object p1, p0, La6/c1;->t:[La6/l1;

    return-object v2
.end method

.method public final C(Li6/a0;)V
    .locals 6

    iget-object v0, p0, La6/c1;->s:Lv6/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Li6/r;

    invoke-direct {v0, v1, v2}, Li6/r;-><init>(J)V

    :goto_0
    iput-object v0, p0, La6/c1;->A:Li6/a0;

    invoke-interface {p1}, Li6/a0;->getDurationUs()J

    move-result-wide v3

    iput-wide v3, p0, La6/c1;->B:J

    iget-boolean v0, p0, La6/c1;->I:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Li6/a0;->getDurationUs()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, La6/c1;->C:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, La6/c1;->D:I

    iget-boolean v1, p0, La6/c1;->w:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, La6/c1;->g:La6/f1;

    iget-wide v2, p0, La6/c1;->B:J

    invoke-virtual {v1, v2, v3, p1, v0}, La6/f1;->t(JLi6/a0;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, La6/c1;->y()V

    return-void
.end method

.method public final D()V
    .locals 10

    new-instance v0, La6/z0;

    iget-object v2, p0, La6/c1;->a:Landroid/net/Uri;

    iget-object v3, p0, La6/c1;->b:Ll5/g;

    iget-object v4, p0, La6/c1;->m:La6/d;

    iget-object v6, p0, La6/c1;->n:Li5/f;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, La6/z0;-><init>(La6/c1;Landroid/net/Uri;Ll5/g;La6/d;La6/c1;Li5/f;)V

    iget-boolean v2, v1, La6/c1;->w:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, La6/c1;->x()Z

    move-result v2

    invoke-static {v2}, Li5/b;->j(Z)V

    iget-wide v2, v1, La6/c1;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget-wide v8, v1, La6/c1;->K:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_0

    iput-boolean v7, v1, La6/c1;->N:Z

    iput-wide v4, v1, La6/c1;->K:J

    return-void

    :cond_0
    iget-object v2, v1, La6/c1;->A:Li6/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v1, La6/c1;->K:J

    invoke-interface {v2, v8, v9}, Li6/a0;->d(J)Li6/z;

    move-result-object v2

    iget-object v2, v2, Li6/z;->a:Li6/b0;

    iget-wide v2, v2, Li6/b0;->b:J

    iget-wide v8, v1, La6/c1;->K:J

    iget-object v6, v0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iput-wide v2, v6, Landroidx/recyclerview/widget/w2;->a:J

    iput-wide v8, v0, La6/z0;->i:J

    iput-boolean v7, v0, La6/z0;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, La6/z0;->l:Z

    iget-object v3, v1, La6/c1;->t:[La6/l1;

    array-length v6, v3

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v7, v3, v2

    iget-wide v8, v1, La6/c1;->K:J

    iput-wide v8, v7, La6/l1;->t:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, La6/c1;->K:J

    :cond_2
    invoke-virtual {p0}, La6/c1;->v()I

    move-result v2

    iput v2, v1, La6/c1;->M:I

    iget-object v2, v1, La6/c1;->d:Landroidx/viewpager2/widget/b;

    iget v3, v1, La6/c1;->D:I

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v2

    iget-object v3, v1, La6/c1;->l:Le6/t;

    invoke-virtual {v3, v0, p0, v2}, Le6/t;->d(Le6/q;Le6/o;I)V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, La6/c1;->F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, La6/c1;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a()V
    .locals 1

    iget-boolean v0, p0, La6/c1;->w:Z

    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/c1;->A:Li6/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(J)J
    .locals 9

    invoke-virtual {p0}, La6/c1;->a()V

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, La6/c1;->A:Li6/a0;

    invoke-interface {v1}, Li6/a0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, La6/c1;->F:Z

    iget-wide v2, p0, La6/c1;->J:J

    cmp-long v2, v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, La6/c1;->J:J

    invoke-virtual {p0}, La6/c1;->x()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-wide p1, p0, La6/c1;->K:J

    return-wide p1

    :cond_2
    iget v4, p0, La6/c1;->D:I

    const/4 v5, 0x7

    iget-object v6, p0, La6/c1;->l:Le6/t;

    if-eq v4, v5, :cond_9

    iget-boolean v4, p0, La6/c1;->N:Z

    if-nez v4, :cond_3

    invoke-virtual {v6}, Le6/t;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_3
    iget-object v4, p0, La6/c1;->t:[La6/l1;

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_8

    iget-object v7, p0, La6/c1;->t:[La6/l1;

    aget-object v7, v7, v5

    invoke-virtual {v7}, La6/l1;->m()I

    move-result v8

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v8, p0, La6/c1;->y:Z

    if-eqz v8, :cond_5

    iget v8, v7, La6/l1;->q:I

    invoke-virtual {v7, v8}, La6/l1;->u(I)Z

    move-result v7

    goto :goto_3

    :cond_5
    iget-boolean v8, p0, La6/c1;->N:Z

    invoke-virtual {v7, p1, p2, v8}, La6/l1;->v(JZ)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    aget-boolean v7, v0, v5

    if-nez v7, :cond_6

    iget-boolean v7, p0, La6/c1;->x:Z

    if-nez v7, :cond_7

    :cond_6
    move v3, v1

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    iput-boolean v1, p0, La6/c1;->L:Z

    iput-wide p1, p0, La6/c1;->K:J

    iput-boolean v1, p0, La6/c1;->N:Z

    iput-boolean v1, p0, La6/c1;->G:Z

    invoke-virtual {v6}, Le6/t;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v2, v0

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4}, La6/l1;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v6, Le6/t;->b:Le6/p;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le6/p;->a(Z)V

    return-wide p1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v6, Le6/t;->c:Ljava/io/IOException;

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v2, v0

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, La6/l1;->t(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return-wide p1
.end method

.method public final c(JLp5/f1;)J
    .locals 9

    invoke-virtual {p0}, La6/c1;->a()V

    iget-object v0, p0, La6/c1;->A:Li6/a0;

    invoke-interface {v0}, Li6/a0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, La6/c1;->A:Li6/a0;

    invoke-interface {v0, p1, p2}, Li6/a0;->d(J)Li6/z;

    move-result-object v0

    iget-object v1, v0, Li6/z;->a:Li6/b0;

    iget-wide v5, v1, Li6/b0;->a:J

    iget-object v0, v0, Li6/z;->b:Li6/b0;

    iget-wide v7, v0, Li6/b0;->a:J

    move-wide v3, p1

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Lp5/f1;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()J
    .locals 3

    iget-boolean v0, p0, La6/c1;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, La6/c1;->G:Z

    iget-wide v0, p0, La6/c1;->J:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, La6/c1;->F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, La6/c1;->N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, La6/c1;->v()I

    move-result v0

    iget v2, p0, La6/c1;->M:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, La6/c1;->F:Z

    iget-wide v0, p0, La6/c1;->J:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e(Le6/q;JJLjava/io/IOException;I)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La6/z0;

    iget-object v2, v1, La6/z0;->b:Ll5/a0;

    new-instance v4, La6/a0;

    iget-object v3, v2, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v2, v2, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-wide v2, v1, La6/z0;->i:J

    invoke-static {v2, v3}, Li5/z;->U(J)J

    iget-wide v2, v0, La6/c1;->B:J

    invoke-static {v2, v3}, Li5/z;->U(J)J

    new-instance v2, La7/e;

    const/4 v3, 0x7

    move-object/from16 v14, p6

    move/from16 v5, p7

    invoke-direct {v2, v14, v5, v3}, La7/e;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/b;->l(La7/e;)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    sget-object v2, Le6/t;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, La6/c1;->v()I

    move-result v7

    iget v10, v0, La6/c1;->M:I

    if-le v7, v10, :cond_1

    move v10, v9

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    iget-boolean v11, v0, La6/c1;->I:Z

    if-nez v11, :cond_5

    iget-object v11, v0, La6/c1;->A:Li6/a0;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Li6/a0;->getDurationUs()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v5, v0, La6/c1;->w:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0}, La6/c1;->E()Z

    move-result v5

    if-nez v5, :cond_3

    iput-boolean v9, v0, La6/c1;->L:Z

    sget-object v2, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    goto :goto_4

    :cond_3
    iget-boolean v5, v0, La6/c1;->w:Z

    iput-boolean v5, v0, La6/c1;->F:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, La6/c1;->J:J

    iput v8, v0, La6/c1;->M:I

    iget-object v7, v0, La6/c1;->t:[La6/l1;

    array-length v11, v7

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v7, v12

    invoke-virtual {v13, v8}, La6/l1;->t(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v7, v1, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iput-wide v5, v7, Landroidx/recyclerview/widget/w2;->a:J

    iput-wide v5, v1, La6/z0;->i:J

    iput-boolean v9, v1, La6/z0;->h:Z

    iput-boolean v8, v1, La6/z0;->l:Z

    goto :goto_3

    :cond_5
    :goto_2
    iput v7, v0, La6/c1;->M:I

    :goto_3
    new-instance v5, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v6, 0x3

    invoke-direct {v5, v10, v6, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    move-object v2, v5

    :goto_4
    iget v3, v2, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    if-eqz v3, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    move v8, v9

    :cond_7
    xor-int/lit8 v15, v8, 0x1

    iget-wide v10, v1, La6/z0;->i:J

    iget-wide v12, v0, La6/c1;->B:J

    iget-object v3, v0, La6/c1;->e:La2/n;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v15}, La2/n;->z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, La6/l1;->t(Z)V

    iget-object v5, v4, La6/l1;->h:Lu5/h;

    if-eqz v5, :cond_0

    iget-object v6, v4, La6/l1;->e:Lu5/k;

    invoke-interface {v5, v6}, Lu5/h;->e(Lu5/k;)V

    iput-object v3, v4, La6/l1;->h:Lu5/h;

    iput-object v3, v4, La6/l1;->g:Landroidx/media3/common/b;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La6/c1;->m:La6/d;

    iget-object v1, v0, La6/d;->b:Li6/n;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Li6/n;->release()V

    iput-object v3, v0, La6/d;->b:Li6/n;

    :cond_2
    iput-object v3, v0, La6/d;->c:Li6/k;

    return-void
.end method

.method public final g(Le6/q;JJ)V
    .locals 13

    check-cast p1, La6/z0;

    iget-wide v0, p0, La6/c1;->B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, La6/c1;->A:Li6/a0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, La6/c1;->w(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, La6/c1;->B:J

    iget-object v0, p0, La6/c1;->A:Li6/a0;

    iget-boolean v4, p0, La6/c1;->C:Z

    iget-object v5, p0, La6/c1;->g:La6/f1;

    invoke-virtual {v5, v2, v3, v0, v4}, La6/f1;->t(JLi6/a0;Z)V

    :cond_1
    iget-object v0, p1, La6/z0;->b:Ll5/a0;

    new-instance v3, La6/a0;

    iget-object v2, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v3, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, p1, La6/z0;->i:J

    iget-wide v11, p0, La6/c1;->B:J

    iget-object v2, p0, La6/c1;->e:La2/n;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, La2/n;->y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, La6/c1;->N:Z

    iget-object p1, p0, La6/c1;->r:La6/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    return-void
.end method

.method public final h()La6/y1;
    .locals 1

    invoke-virtual {p0}, La6/c1;->a()V

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, La6/y1;

    return-object v0
.end method

.method public final i()J
    .locals 12

    invoke-virtual {p0}, La6/c1;->a()V

    iget-boolean v0, p0, La6/c1;->N:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, La6/c1;->H:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, La6/c1;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, La6/c1;->K:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, La6/c1;->x:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, La6/c1;->z:Lfh3/c;

    iget-object v10, v9, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, La6/c1;->t:[La6/l1;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, La6/l1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, La6/c1;->t:[La6/l1;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, La6/l1;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, La6/c1;->w(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, La6/c1;->J:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, La6/c1;->l:Le6/t;

    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/c1;->n:Li5/f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Li5/f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j([Ld6/q;[Z[La6/m1;[ZJ)J
    .locals 8

    invoke-virtual {p0}, La6/c1;->a()V

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v1, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, La6/y1;

    iget-object v0, v0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, La6/c1;->H:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, La6/a1;

    iget v5, v5, La6/a1;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Li5/b;->j(Z)V

    iget v7, p0, La6/c1;->H:I

    sub-int/2addr v7, v6

    iput v7, p0, La6/c1;->H:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, La6/c1;->E:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, La6/c1;->y:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ld6/q;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Li5/b;->j(Z)V

    invoke-interface {v4, v3}, Ld6/q;->d(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Li5/b;->j(Z)V

    invoke-interface {v4}, Ld6/q;->h()Lf5/q0;

    move-result-object v5

    iget-object v7, v1, La6/y1;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, -0x1

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Li5/b;->j(Z)V

    iget v7, p0, La6/c1;->H:I

    add-int/2addr v7, v6

    iput v7, p0, La6/c1;->H:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, La6/c1;->G:Z

    invoke-interface {v4}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/b;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, La6/c1;->G:Z

    new-instance v4, La6/a1;

    invoke-direct {v4, p0, v5}, La6/a1;-><init>(La6/c1;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, La6/c1;->t:[La6/l1;

    aget-object p2, p2, v5

    invoke-virtual {p2}, La6/l1;->m()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, La6/l1;->v(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, La6/c1;->H:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, La6/c1;->L:Z

    iput-boolean v3, p0, La6/c1;->F:Z

    iput-boolean v3, p0, La6/c1;->G:Z

    iget-object p1, p0, La6/c1;->l:Le6/t;

    invoke-virtual {p1}, Le6/t;->b()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, La6/c1;->t:[La6/l1;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, La6/l1;->g()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Le6/t;->b:Le6/p;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Le6/p;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, La6/c1;->N:Z

    iget-object p1, p0, La6/c1;->t:[La6/l1;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, La6/l1;->t(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, La6/c1;->b(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, La6/c1;->E:Z

    return-wide p5
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La6/c1;->v:Z

    iget-object v0, p0, La6/c1;->q:Landroid/os/Handler;

    iget-object v1, p0, La6/c1;->o:La6/x0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(II)Li6/g0;
    .locals 1

    new-instance p2, La6/b1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, La6/b1;-><init>(IZ)V

    invoke-virtual {p0, p2}, La6/c1;->B(La6/b1;)Li6/g0;

    move-result-object p1

    return-object p1
.end method

.method public final m(Le6/q;JJZ)V
    .locals 12

    check-cast p1, La6/z0;

    iget-object v0, p1, La6/z0;->b:Ll5/a0;

    new-instance v2, La6/a0;

    iget-object v1, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, La6/z0;->i:J

    iget-wide v10, p0, La6/c1;->B:J

    iget-object v1, p0, La6/c1;->e:La2/n;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, La2/n;->x(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, La6/c1;->t:[La6/l1;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, La6/l1;->t(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, La6/c1;->H:I

    if-lez p1, :cond_1

    iget-object p1, p0, La6/c1;->r:La6/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    :cond_1
    return-void
.end method

.method public final n(J)V
    .locals 0

    return-void
.end method

.method public final o(Le6/q;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La6/z0;

    iget-object v2, v1, La6/z0;->b:Ll5/a0;

    if-nez p6, :cond_0

    new-instance v2, La6/a0;

    iget-object v3, v1, La6/z0;->j:Ll5/k;

    invoke-direct {v2, v3}, La6/a0;-><init>(Ll5/k;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, La6/a0;

    iget-object v4, v2, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v2, v2, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, La6/a0;-><init>(Ljava/util/Map;)V

    move-object v5, v3

    :goto_0
    iget-wide v11, v1, La6/z0;->i:J

    iget-wide v13, v0, La6/c1;->B:J

    iget-object v4, v0, La6/c1;->e:La2/n;

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, La2/n;->A(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, La6/c1;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(La6/g0;J)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-object p1, p0, La6/c1;->r:La6/g0;

    iget-object p1, p0, La6/c1;->j:Landroidx/media3/common/b;

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, La6/c1;->l(II)Li6/g0;

    move-result-object v2

    invoke-interface {v2, p1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    new-instance p1, Li6/x;

    const-wide/16 v2, 0x0

    new-array v4, v0, [J

    aput-wide v2, v4, v1

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v1, v2, v4, v0}, Li6/x;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, La6/c1;->C(Li6/a0;)V

    invoke-virtual {p0}, La6/c1;->k()V

    iput-wide p2, p0, La6/c1;->K:J

    return-void

    :cond_0
    iget-object p1, p0, La6/c1;->n:Li5/f;

    invoke-virtual {p1}, Li5/f;->c()Z

    invoke-virtual {p0}, La6/c1;->D()V

    return-void
.end method

.method public final r(Li6/a0;)V
    .locals 3

    iget-object v0, p0, La6/c1;->q:Landroid/os/Handler;

    new-instance v1, La6/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    iget v1, p0, La6/c1;->D:I

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v0

    iget-object v1, p0, La6/c1;->l:Le6/t;

    iget-object v2, v1, Le6/t;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Le6/t;->b:Le6/p;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Le6/p;->a:I

    :cond_0
    iget-object v2, v1, Le6/p;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Le6/p;->f:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, La6/c1;->N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, La6/c1;->w:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final t(J)V
    .locals 5

    iget-boolean v0, p0, La6/c1;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La6/c1;->a()V

    invoke-virtual {p0}, La6/c1;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, La6/c1;->t:[La6/l1;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, La6/c1;->t:[La6/l1;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, La6/l1;->f(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Lp5/k0;)Z
    .locals 1

    iget-boolean p1, p0, La6/c1;->N:Z

    if-nez p1, :cond_4

    iget-object p1, p0, La6/c1;->l:Le6/t;

    iget-object v0, p1, Le6/t;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La6/c1;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, La6/c1;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La6/c1;->j:Landroidx/media3/common/b;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, La6/c1;->H:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La6/c1;->n:Li5/f;

    invoke-virtual {v0}, Li5/f;->c()Z

    move-result v0

    invoke-virtual {p1}, Le6/t;->b()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, La6/c1;->D()V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v()I
    .locals 6

    iget-object v0, p0, La6/c1;->t:[La6/l1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, La6/l1;->q:I

    iget v4, v4, La6/l1;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final w(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, La6/c1;->t:[La6/l1;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, La6/c1;->z:Lfh3/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, La6/c1;->t:[La6/l1;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, La6/l1;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-wide v0
.end method

.method public final x()Z
    .locals 4

    iget-wide v0, p0, La6/c1;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v1, La6/c1;->O:Z

    if-nez v3, :cond_e

    iget-boolean v3, v1, La6/c1;->w:Z

    if-nez v3, :cond_e

    iget-boolean v3, v1, La6/c1;->v:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, La6/c1;->A:Li6/a0;

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v1, La6/c1;->t:[La6/l1;

    array-length v4, v3

    move v5, v0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v7, La6/l1;->y:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v7, La6/l1;->B:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    add-int/2addr v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v3, v1, La6/c1;->n:Li5/f;

    monitor-enter v3

    :try_start_2
    iput-boolean v0, v3, Li5/f;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v3, v1, La6/c1;->t:[La6/l1;

    array-length v3, v3

    new-array v4, v3, [Lf5/q0;

    new-array v5, v3, [Z

    move v7, v0

    :goto_2
    iget-wide v8, v1, La6/c1;->k:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v3, :cond_c

    iget-object v12, v1, La6/c1;->t:[La6/l1;

    aget-object v12, v12, v7

    monitor-enter v12

    :try_start_3
    iget-boolean v13, v12, La6/l1;->y:Z

    if-eqz v13, :cond_4

    move-object v13, v6

    goto :goto_3

    :cond_4
    iget-object v13, v12, La6/l1;->B:Landroidx/media3/common/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v12}, Lf5/e0;->k(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v12}, Lf5/e0;->n(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    move v15, v0

    goto :goto_5

    :cond_6
    :goto_4
    move v15, v2

    :goto_5
    aput-boolean v15, v5, v7

    move/from16 v16, v0

    iget-boolean v0, v1, La6/c1;->x:Z

    or-int/2addr v0, v15

    iput-boolean v0, v1, La6/c1;->x:Z

    invoke-static {v12}, Lf5/e0;->l(Ljava/lang/String;)Z

    move-result v0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_7

    if-ne v3, v2, :cond_7

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_6

    :cond_7
    move/from16 v0, v16

    :goto_6
    iput-boolean v0, v1, La6/c1;->y:Z

    iget-object v0, v1, La6/c1;->s:Lv6/b;

    if-eqz v0, :cond_b

    if-nez v14, :cond_8

    iget-object v8, v1, La6/c1;->u:[La6/b1;

    aget-object v8, v8, v7

    iget-boolean v8, v8, La6/b1;->b:Z

    if-eqz v8, :cond_a

    :cond_8
    iget-object v8, v13, Landroidx/media3/common/b;->l:Lf5/d0;

    if-nez v8, :cond_9

    new-instance v8, Lf5/d0;

    new-array v9, v2, [Lf5/c0;

    aput-object v0, v9, v16

    invoke-direct {v8, v9}, Lf5/d0;-><init>([Lf5/c0;)V

    goto :goto_7

    :cond_9
    new-array v9, v2, [Lf5/c0;

    aput-object v0, v9, v16

    invoke-virtual {v8, v9}, Lf5/d0;->a([Lf5/c0;)Lf5/d0;

    move-result-object v8

    :goto_7
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v9

    iput-object v8, v9, Lf5/l;->k:Lf5/d0;

    new-instance v13, Landroidx/media3/common/b;

    invoke-direct {v13, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    :cond_a
    if-eqz v14, :cond_b

    iget v8, v13, Landroidx/media3/common/b;->h:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b

    iget v8, v13, Landroidx/media3/common/b;->i:I

    if-ne v8, v9, :cond_b

    iget v0, v0, Lv6/b;->a:I

    if-eq v0, v9, :cond_b

    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v8

    iput v0, v8, Lf5/l;->h:I

    new-instance v13, Landroidx/media3/common/b;

    invoke-direct {v13, v8}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    :cond_b
    iget-object v0, v1, La6/c1;->c:Lu5/o;

    invoke-interface {v0, v13}, Lu5/o;->b(Landroidx/media3/common/b;)I

    move-result v0

    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v8

    iput v0, v8, Lf5/l;->N:I

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v8}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    new-instance v8, Lf5/q0;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0}, [Landroidx/media3/common/b;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v8, v4, v7

    iget-boolean v8, v1, La6/c1;->G:Z

    iget-boolean v0, v0, Landroidx/media3/common/b;->t:Z

    or-int/2addr v0, v8

    iput-boolean v0, v1, La6/c1;->G:Z

    add-int/2addr v7, v2

    move/from16 v0, v16

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    new-instance v0, Lfh3/c;

    new-instance v3, La6/y1;

    invoke-direct {v3, v4}, La6/y1;-><init>([Lf5/q0;)V

    invoke-direct {v0, v3, v5}, Lfh3/c;-><init>(La6/y1;[Z)V

    iput-object v0, v1, La6/c1;->z:Lfh3/c;

    iget-boolean v0, v1, La6/c1;->y:Z

    if-eqz v0, :cond_d

    iget-wide v3, v1, La6/c1;->B:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_d

    iput-wide v8, v1, La6/c1;->B:J

    new-instance v0, La6/y0;

    iget-object v3, v1, La6/c1;->A:Li6/a0;

    invoke-direct {v0, v1, v3}, La6/y0;-><init>(La6/c1;Li6/a0;)V

    iput-object v0, v1, La6/c1;->A:Li6/a0;

    :cond_d
    iget-wide v3, v1, La6/c1;->B:J

    iget-object v0, v1, La6/c1;->A:Li6/a0;

    iget-boolean v5, v1, La6/c1;->C:Z

    iget-object v6, v1, La6/c1;->g:La6/f1;

    invoke-virtual {v6, v3, v4, v0, v5}, La6/f1;->t(JLi6/a0;Z)V

    iput-boolean v2, v1, La6/c1;->w:Z

    iget-object v0, v1, La6/c1;->r:La6/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, La6/g0;->e(La6/h0;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_e
    :goto_8
    return-void
.end method

.method public final z(I)V
    .locals 10

    invoke-virtual {p0}, La6/c1;->a()V

    iget-object v0, p0, La6/c1;->z:Lfh3/c;

    iget-object v1, v0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, La6/y1;

    invoke-virtual {v0, p1}, La6/y1;->a(I)Lf5/q0;

    move-result-object v0

    iget-object v0, v0, Lf5/q0;->d:[Landroidx/media3/common/b;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, La6/c1;->J:J

    iget-object v3, p0, La6/c1;->e:La2/n;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, La2/n;->t(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method
