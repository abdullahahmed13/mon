.class public abstract Lab2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2/e;
.implements Landroidx/media3/common/Player;
.implements Lih3/f;
.implements Lyj3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lab2/z;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Lcom/google/common/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, Lfu2/n;->a:[C

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 19
    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lf5/o0;

    invoke-direct {p1}, Lf5/o0;-><init>()V

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILab2/z;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lab2/z;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    .line 30
    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 32
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 33
    :cond_2
    iput-object p2, p0, Lab2/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lab2/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lo0/c0;

    const-string v1, "Unable to get CodecCapabilities for mime: "

    .line 5
    invoke-static {v1, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {v0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lab2/z;->a:I

    iput-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs H(Ljava/lang/ClassLoader;[Ljava/io/File;)Lih3/f;
    .locals 3

    :try_start_0
    new-instance v0, Lih3/d;

    const-string v1, "com.sun.tools.attach.VirtualMachine"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lih3/d;-><init>(Ljava/lang/Class;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object p0, Lih3/e;->INSTANCE:Lih3/e;

    return-object p0
.end method


# virtual methods
.method public A(Ldl3/b;)Z
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ldl3/b;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public B(I)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->S:Lf5/i0;

    iget-object v0, v0, Lf5/i0;->a:Lf5/k;

    iget-object v0, v0, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public C()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lf5/o0;

    invoke-virtual {v1, v0, v4, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    iget-boolean v0, v0, Lf5/o0;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public D()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lf5/o0;

    invoke-virtual {v1, v0, v4, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    invoke-virtual {v0}, Lf5/o0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public E()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lf5/o0;

    invoke-virtual {v1, v0, v4, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    iget-boolean v0, v0, Lf5/o0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract F()Z
.end method

.method public G()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->B0()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lp5/z;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget v0, v0, Lp5/y0;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I(Ljava/lang/String;Lne3/a;)V
    .locals 2

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne3/a;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lne3/b;

    if-eqz v1, :cond_2

    check-cast v0, Lne3/b;

    iget-object v0, v0, Lne3/b;->b:Lne3/a;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    :cond_3
    return-void
.end method

.method public J(Lot2/g;)V
    .locals 3

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;Lne3/a;)V
    .locals 2

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Ljava/lang/String;Lne3/a;)V
    .locals 1

    new-instance v0, Lne3/b;

    invoke-direct {v0, p0, p1, p2}, Lne3/b;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, p1, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    return-void
.end method

.method public M()V
    .locals 3

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lp5/z;->Z0(IZ)V

    return-void
.end method

.method public N()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lp5/z;->Z0(IZ)V

    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public P()V
    .locals 3

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-wide v0, v0, Lp5/z;->w:J

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p0, v2, v0, v1}, Lab2/z;->U(IJ)V

    return-void
.end method

.method public Q()V
    .locals 4

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    const/16 v1, 0xc

    iget-wide v2, v0, Lp5/z;->x:J

    invoke-virtual {p0, v1, v2, v3}, Lab2/z;->U(IJ)V

    return-void
.end method

.method public abstract R(IJZ)V
.end method

.method public S(IJ)V
    .locals 1

    move-object p1, p0

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->t0()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lab2/z;->R(IJZ)V

    return-void
.end method

.method public T()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lp5/z;->E0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v6, v0, Lp5/z;->H:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-boolean v7, v0, Lp5/z;->I:Z

    invoke-virtual {v1, v2, v6, v7}, Lf5/p0;->e(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v8, v0, Lp5/z;->H:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-boolean v9, v0, Lp5/z;->I:Z

    invoke-virtual {v1, v2, v8, v9}, Lf5/p0;->e(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Lab2/z;->y()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, Lab2/z;->R(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, Lab2/z;->R(IJZ)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lab2/z;->D()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lab2/z;->C()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v5}, Lab2/z;->R(IJZ)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lab2/z;->y()V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lab2/z;->y()V

    return-void
.end method

.method public U(IJ)V
    .locals 5

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->u0()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0}, Lp5/z;->z0()J

    move-result-wide p2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lab2/z;->S(IJ)V

    return-void
.end method

.method public V()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lp5/z;->E0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v6, v0, Lp5/z;->H:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-boolean v7, v0, Lp5/z;->I:Z

    invoke-virtual {v1, v2, v6, v7}, Lf5/p0;->k(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {p0}, Lab2/z;->D()Z

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lab2/z;->E()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v8, v0, Lp5/z;->H:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-boolean v9, v0, Lp5/z;->I:Z

    invoke-virtual {v1, v2, v8, v9}, Lf5/p0;->k(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Lab2/z;->y()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, Lab2/z;->R(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, Lab2/z;->R(IJZ)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lab2/z;->y()V

    return-void

    :cond_9
    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lp5/z;->u0()J

    move-result-wide v1

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-wide v8, v0, Lp5/z;->y:J

    cmp-long v1, v1, v8

    if-gtz v1, :cond_e

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    move v1, v3

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v8, v0, Lp5/z;->H:I

    if-ne v8, v4, :cond_b

    move v8, v5

    :cond_b
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-boolean v9, v0, Lp5/z;->I:Z

    invoke-virtual {v1, v2, v8, v9}, Lf5/p0;->k(IIZ)I

    move-result v1

    :goto_3
    if-ne v1, v3, :cond_c

    invoke-virtual {p0}, Lab2/z;->y()V

    return-void

    :cond_c
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, Lab2/z;->R(IJZ)V

    return-void

    :cond_d
    invoke-virtual {p0, v1, v6, v7, v5}, Lab2/z;->R(IJZ)V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Lab2/z;->S(IJ)V

    return-void

    :cond_f
    :goto_4
    invoke-virtual {p0}, Lab2/z;->y()V

    return-void
.end method

.method public W(Lf5/y;)V
    .locals 6

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5/y;

    iget-object v4, v0, Lp5/z;->s:La6/i0;

    invoke-interface {v4, v3}, La6/i0;->a(Lf5/y;)La6/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp5/z;->c1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lp5/z;->P0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public abstract X()Lki3/w1;
.end method

.method public varargs Y([Ljava/lang/reflect/Type;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    aget-object v2, p1, v1

    if-eqz v2, :cond_6

    iget-object v3, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    instance-of v4, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p0, v4}, Lab2/z;->j0(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    instance-of v4, v2, Ljava/lang/reflect/WildcardType;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-virtual {p0, v4}, Lab2/z;->l0(Ljava/lang/reflect/WildcardType;)V

    goto :goto_2

    :cond_2
    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {p0, v4}, Lab2/z;->g0(Ljava/lang/reflect/ParameterizedType;)V

    goto :goto_2

    :cond_3
    instance-of v4, v2, Ljava/lang/Class;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lab2/z;->Z(Ljava/lang/Class;)V

    goto :goto_2

    :cond_4
    instance-of v4, v2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    invoke-virtual {p0, v4}, Lab2/z;->c0(Ljava/lang/reflect/GenericArrayType;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public Z(Ljava/lang/Class;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a0()V
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lab2/z;->a0()V

    :cond_0
    return-void
.end method

.method public varargs abstract b0(Ljava/lang/String;I[Ljava/lang/String;)V
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public c0(Ljava/lang/reflect/GenericArrayType;)V
    .locals 0

    return-void
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public varargs abstract e0(Ljava/lang/String;I[Ljava/lang/String;)V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public g0(Ljava/lang/reflect/ParameterizedType;)V
    .locals 0

    return-void
.end method

.method public varargs abstract h0(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract i0(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public isStatic()Z
    .locals 4

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2/a;

    invoke-virtual {v0}, Llq2/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v2
.end method

.method public abstract j0(Ljava/lang/reflect/TypeVariable;)V
.end method

.method public abstract k0(Ljava/lang/String;)V
.end method

.method public abstract l0(Ljava/lang/reflect/WildcardType;)V
.end method

.method public p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldl3/b;->DEBUG:Ldl3/b;

    invoke-virtual {p0, v0}, Lab2/z;->A(Ldl3/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lab2/z;->r(Ldl3/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract r(Ldl3/b;Ljava/lang/String;)V
.end method

.method public varargs s(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne3/a;

    invoke-interface {v0, p2}, Lne3/a;->call([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract t(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lab2/z;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "values="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u()J
    .locals 5

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lf5/o0;

    invoke-virtual {v1, v0, v4, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    iget-wide v0, v0, Lf5/o0;->m:J

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public x()Lab2/y;
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/y;

    return-object v0
.end method

.method public y()V
    .locals 1

    move-object v0, p0

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    return-void
.end method

.method public z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    invoke-virtual {p0, p1}, Lab2/z;->t(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lf81/n;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
