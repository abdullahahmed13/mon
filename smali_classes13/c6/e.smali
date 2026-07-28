.class public final Lc6/e;
.super Lp5/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lf7/c;

.field public B:Lf7/c;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Lp5/w;

.field public final F:Lha/e;

.field public G:Z

.field public H:Z

.field public I:Landroidx/media3/common/b;

.field public J:J

.field public K:J

.field public final s:Lzl3/b;

.field public final t:Lo5/f;

.field public u:Lc6/a;

.field public final v:Lxa1/d;

.field public w:Z

.field public x:I

.field public y:Lf7/e;

.field public z:Lf7/i;


# direct methods
.method public constructor <init>(Lp5/w;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lc6/d;->z0:Lxa1/d;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lp5/d;-><init>(I)V

    iput-object p1, p0, Lc6/e;->E:Lp5/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lc6/e;->D:Landroid/os/Handler;

    iput-object v0, p0, Lc6/e;->v:Lxa1/d;

    new-instance p1, Lzl3/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/e;->s:Lzl3/b;

    new-instance p1, Lo5/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lc6/e;->t:Lo5/f;

    new-instance p1, Lha/e;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lha/e;-><init>(I)V

    iput-object p1, p0, Lc6/e;->F:Lha/e;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc6/e;->K:J

    iput-wide p1, p0, Lc6/e;->J:J

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/b;)I
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc6/e;->v:Lxa1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, La10/f;

    invoke-virtual {v0, p1}, La10/f;->e(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "application/cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/x-mp4-cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/cea-708"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lf5/e0;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1, v1, v1, v1}, Lp5/d;->f(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lp5/d;->f(IIII)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/b;->O:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1, v1, v1, v1}, Lp5/d;->f(IIII)I

    move-result p1

    return p1
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li5/b;->k(ZLjava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 4

    new-instance v0, Lh5/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-wide v2, p0, Lc6/e;->J:J

    invoke-virtual {p0, v2, v3}, Lc6/e;->G(J)J

    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lc6/e;->D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lc6/e;->I(Lh5/c;)V

    return-void
.end method

.method public final F()J
    .locals 4

    iget v0, p0, Lc6/e;->C:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lc6/e;->A:Lf7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lc6/e;->C:I

    iget-object v1, p0, Lc6/e;->A:Lf7/c;

    invoke-virtual {v1}, Lf7/c;->i()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lc6/e;->A:Lf7/c;

    iget v1, p0, Lc6/e;->C:I

    invoke-virtual {v0, v1}, Lf7/c;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-wide v0, p0, Lp5/d;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final H()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc6/e;->w:Z

    iget-object v1, p0, Lc6/e;->I:Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lc6/e;->v:Lxa1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget v4, v1, Landroidx/media3/common/b;->K:I

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "application/cea-608"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Lg7/g;

    iget-object v1, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Lg7/g;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Lg7/c;

    invoke-direct {v0, v3, v4}, Lg7/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, v2, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, La10/f;

    invoke-virtual {v0, v1}, La10/f;->e(Landroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, La10/f;->d(Landroidx/media3/common/b;)Lf7/l;

    move-result-object v0

    new-instance v1, Lc6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lc6/b;-><init>(Lf7/l;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lc6/e;->y:Lf7/e;

    iget-wide v1, p0, Lp5/d;->l:J

    invoke-interface {v0, v1, v2}, Lo5/c;->a(J)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lh5/c;)V
    .locals 5

    iget-object v0, p1, Lh5/c;->a:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Lc6/e;->E:Lp5/w;

    iget-object v2, v1, Lp5/w;->a:Lp5/z;

    iget-object v2, v2, Lp5/z;->n:Li5/o;

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/camera/view/g;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/onfido/android/sdk/capture/ui/camera/view/g;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v3}, Li5/o;->f(ILi5/l;)V

    iget-object v1, v1, Lp5/w;->a:Lp5/z;

    iput-object p1, v1, Lp5/z;->g0:Lh5/c;

    new-instance v2, Lok0/c;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, Lp5/z;->n:Li5/o;

    invoke-virtual {p1, v0, v2}, Li5/o;->f(ILi5/l;)V

    return-void
.end method

.method public final J()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lc6/e;->z:Lf7/i;

    const/4 v1, -0x1

    iput v1, p0, Lc6/e;->C:I

    iget-object v1, p0, Lc6/e;->A:Lf7/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo5/g;->e()V

    iput-object v0, p0, Lc6/e;->A:Lf7/c;

    :cond_0
    iget-object v1, p0, Lc6/e;->B:Lf7/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo5/g;->e()V

    iput-object v0, p0, Lc6/e;->B:Lf7/c;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lh5/c;

    invoke-virtual {p0, p1}, Lc6/e;->I(Lh5/c;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lc6/e;->H:Z

    return v0
.end method

.method public final o()Z
    .locals 6

    iget-object v0, p0, Lc6/e;->I:Landroidx/media3/common/b;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc6/e;->u:Lc6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lc6/e;->J:J

    invoke-interface {v0, v2, v3}, Lc6/a;->b(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lp5/d;->i:La6/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La6/m1;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    iget-boolean v0, p0, Lc6/e;->H:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lc6/e;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc6/e;->A:Lf7/c;

    iget-wide v2, p0, Lc6/e;->J:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf7/c;->i()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lf7/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lf7/c;->g(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc6/e;->B:Lf7/c;

    iget-wide v2, p0, Lc6/e;->J:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf7/c;->i()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lf7/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lf7/c;->g(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc6/e;->z:Lf7/i;

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    return v1

    :catch_0
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lc6/e;->I:Landroidx/media3/common/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lc6/e;->K:J

    invoke-virtual {p0}, Lc6/e;->E()V

    iput-wide v1, p0, Lc6/e;->J:J

    iget-object v1, p0, Lc6/e;->y:Lf7/e;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lc6/e;->J()V

    iget-object v1, p0, Lc6/e;->y:Lf7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lo5/c;->release()V

    iput-object v0, p0, Lc6/e;->y:Lf7/e;

    const/4 v0, 0x0

    iput v0, p0, Lc6/e;->x:I

    :cond_0
    return-void
.end method

.method public final r(JZ)V
    .locals 0

    iput-wide p1, p0, Lc6/e;->J:J

    iget-object p1, p0, Lc6/e;->u:Lc6/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc6/a;->clear()V

    :cond_0
    invoke-virtual {p0}, Lc6/e;->E()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc6/e;->G:Z

    iput-boolean p1, p0, Lc6/e;->H:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lc6/e;->K:J

    iget-object p2, p0, Lc6/e;->I:Landroidx/media3/common/b;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lc6/e;->x:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lc6/e;->J()V

    iget-object p2, p0, Lc6/e;->y:Lf7/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lo5/c;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lc6/e;->y:Lf7/e;

    iput p1, p0, Lc6/e;->x:I

    invoke-virtual {p0}, Lc6/e;->H()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lc6/e;->J()V

    iget-object p1, p0, Lc6/e;->y:Lf7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lo5/c;->flush()V

    iget-wide p2, p0, Lp5/d;->l:J

    invoke-interface {p1, p2, p3}, Lo5/c;->a(J)V

    :cond_2
    return-void
.end method

.method public final w([Landroidx/media3/common/b;JJLa6/j0;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lc6/e;->D()V

    iget-object p1, p0, Lc6/e;->y:Lf7/e;

    if-eqz p1, :cond_0

    iput p2, p0, Lc6/e;->x:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lc6/e;->H()V

    return-void

    :cond_1
    iget-object p1, p0, Lc6/e;->I:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->L:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lc6/c;

    invoke-direct {p1}, Lc6/c;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lbu2/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbu2/b;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lc6/e;->u:Lc6/a;

    return-void
.end method

.method public final y(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lp5/d;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lc6/e;->K:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lc6/e;->J()V

    iput-boolean v4, v1, Lc6/e;->H:Z

    :cond_0
    iget-boolean v0, v1, Lc6/e;->H:Z

    if-eqz v0, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v0, v1, Lc6/e;->I:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lc6/e;->D:Landroid/os/Handler;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, -0x4

    iget-object v9, v1, Lc6/e;->F:Lha/e;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lc6/e;->u:Lc6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lc6/e;->G:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lc6/e;->t:Lo5/f;

    invoke-virtual {v1, v9, v0, v6}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v9

    if-eq v9, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Ld03/k;->c(I)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v4, v1, Lc6/e;->G:Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Lo5/f;->h()V

    iget-object v7, v0, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lo5/f;->g:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v12, v1, Lc6/e;->s:Lzl3/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-virtual {v12, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    const-string v8, "c"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lf7/a;

    new-instance v12, La6/c;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, La6/c;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v6, v14, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v14}, La6/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v8, "d"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    move-object v8, v9

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lf7/a;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, Lo5/f;->d()V

    iget-object v0, v1, Lc6/e;->u:Lc6/a;

    invoke-interface {v0, v8, v2, v3}, Lc6/a;->c(Lf7/a;J)Z

    move-result v6

    :goto_1
    iget-object v0, v1, Lc6/e;->u:Lc6/a;

    iget-wide v7, v1, Lc6/e;->J:J

    invoke-interface {v0, v7, v8}, Lc6/a;->b(J)J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v7, v9

    if-nez v0, :cond_6

    iget-boolean v9, v1, Lc6/e;->G:Z

    if-eqz v9, :cond_6

    if-nez v6, :cond_6

    iput-boolean v4, v1, Lc6/e;->H:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v7, v2

    if-gtz v0, :cond_7

    move v6, v4

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v1, Lc6/e;->u:Lc6/a;

    invoke-interface {v0, v2, v3}, Lc6/a;->a(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v1, Lc6/e;->u:Lc6/a;

    invoke-interface {v6, v2, v3}, Lc6/a;->e(J)J

    move-result-wide v6

    new-instance v8, Lh5/c;

    invoke-virtual {v1, v6, v7}, Lc6/e;->G(J)J

    invoke-direct {v8, v0}, Lh5/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Lc6/e;->I(Lh5/c;)V

    :goto_2
    iget-object v0, v1, Lc6/e;->u:Lc6/a;

    invoke-interface {v0, v6, v7}, Lc6/a;->d(J)V

    :cond_9
    iput-wide v2, v1, Lc6/e;->J:J

    return-void

    :cond_a
    invoke-virtual {v1}, Lc6/e;->D()V

    iput-wide v2, v1, Lc6/e;->J:J

    iget-object v0, v1, Lc6/e;->B:Lf7/c;

    const-string v10, "TextRenderer"

    const-string v11, "Subtitle decoding failed. streamFormat="

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-object v0, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lf7/e;->c(J)V

    :try_start_0
    iget-object v0, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo5/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/c;

    iput-object v0, v1, Lc6/e;->B:Lf7/c;
    :try_end_0
    .catch Lf7/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lc6/e;->I:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lc6/e;->E()V

    invoke-virtual {v1}, Lc6/e;->J()V

    iget-object v0, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo5/c;->release()V

    iput-object v12, v1, Lc6/e;->y:Lf7/e;

    iput v6, v1, Lc6/e;->x:I

    invoke-virtual {v1}, Lc6/e;->H()V

    goto/16 :goto_e

    :cond_b
    :goto_3
    iget v0, v1, Lp5/d;->h:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_c

    goto/16 :goto_e

    :cond_c
    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lc6/e;->F()J

    move-result-wide v14

    move v0, v6

    :goto_4
    cmp-long v14, v14, v2

    if-gtz v14, :cond_e

    iget v0, v1, Lc6/e;->C:I

    add-int/2addr v0, v4

    iput v0, v1, Lc6/e;->C:I

    invoke-virtual {v1}, Lc6/e;->F()J

    move-result-wide v14

    move v0, v4

    goto :goto_4

    :cond_d
    move v0, v6

    :cond_e
    iget-object v14, v1, Lc6/e;->B:Lf7/c;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v7}, Ld03/k;->c(I)Z

    move-result v15

    if-eqz v15, :cond_11

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lc6/e;->F()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    iget v14, v1, Lc6/e;->x:I

    if-ne v14, v13, :cond_10

    invoke-virtual {v1}, Lc6/e;->J()V

    iget-object v14, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lo5/c;->release()V

    iput-object v12, v1, Lc6/e;->y:Lf7/e;

    iput v6, v1, Lc6/e;->x:I

    invoke-virtual {v1}, Lc6/e;->H()V

    :cond_f
    :goto_5
    move-object v15, v9

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lc6/e;->J()V

    iput-boolean v4, v1, Lc6/e;->H:Z

    goto :goto_5

    :cond_11
    move-object v15, v9

    iget-wide v8, v14, Lo5/g;->c:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_13

    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lo5/g;->e()V

    :cond_12
    invoke-virtual {v14, v2, v3}, Lf7/c;->j(J)I

    move-result v0

    iput v0, v1, Lc6/e;->C:I

    iput-object v14, v1, Lc6/e;->A:Lf7/c;

    iput-object v12, v1, Lc6/e;->B:Lf7/c;

    move v0, v4

    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    invoke-virtual {v0, v2, v3}, Lf7/c;->j(J)I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v1, Lc6/e;->A:Lf7/c;

    invoke-virtual {v8}, Lf7/c;->i()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_7

    :cond_14
    const/4 v8, -0x1

    if-ne v0, v8, :cond_15

    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    invoke-virtual {v0}, Lf7/c;->i()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, Lf7/c;->g(I)J

    move-result-wide v8

    goto :goto_8

    :cond_15
    iget-object v8, v1, Lc6/e;->A:Lf7/c;

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lf7/c;->g(I)J

    move-result-wide v8

    goto :goto_8

    :cond_16
    :goto_7
    iget-object v0, v1, Lc6/e;->A:Lf7/c;

    iget-wide v8, v0, Lo5/g;->c:J

    :goto_8
    invoke-virtual {v1, v8, v9}, Lc6/e;->G(J)J

    new-instance v0, Lh5/c;

    iget-object v8, v1, Lc6/e;->A:Lf7/c;

    invoke-virtual {v8, v2, v3}, Lf7/c;->l(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lh5/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v0}, Lc6/e;->I(Lh5/c;)V

    :cond_18
    :goto_9
    iget v0, v1, Lc6/e;->x:I

    if-ne v0, v13, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lc6/e;->G:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lc6/e;->z:Lf7/i;

    if-nez v0, :cond_1b

    iget-object v0, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo5/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/i;

    if-nez v0, :cond_1a

    goto/16 :goto_e

    :cond_1a
    iput-object v0, v1, Lc6/e;->z:Lf7/i;

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_1b
    :goto_b
    iget v2, v1, Lc6/e;->x:I

    if-ne v2, v4, :cond_1c

    iput v7, v0, Ld03/k;->b:I

    iget-object v2, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lo5/c;->e(Lf7/i;)V

    iput-object v12, v1, Lc6/e;->z:Lf7/i;

    iput v13, v1, Lc6/e;->x:I

    return-void

    :cond_1c
    invoke-virtual {v1, v15, v0, v6}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0, v7}, Ld03/k;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v1, Lc6/e;->G:Z

    iput-boolean v6, v1, Lc6/e;->w:Z

    goto :goto_c

    :cond_1d
    iget-object v2, v15, Lha/e;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    iget-wide v8, v2, Landroidx/media3/common/b;->s:J

    iput-wide v8, v0, Lf7/i;->j:J

    invoke-virtual {v0}, Lo5/f;->h()V

    iget-boolean v2, v1, Lc6/e;->w:Z

    invoke-virtual {v0, v4}, Ld03/k;->c(I)Z

    move-result v5

    xor-int/2addr v5, v4

    and-int/2addr v2, v5

    iput-boolean v2, v1, Lc6/e;->w:Z

    :goto_c
    iget-boolean v2, v1, Lc6/e;->w:Z

    if-nez v2, :cond_19

    iget-object v2, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lo5/c;->e(Lf7/i;)V

    iput-object v12, v1, Lc6/e;->z:Lf7/i;
    :try_end_1
    .catch Lf7/f; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :cond_1f
    const/4 v0, -0x3

    if-ne v2, v0, :cond_19

    goto :goto_e

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lc6/e;->I:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lc6/e;->E()V

    invoke-virtual {v1}, Lc6/e;->J()V

    iget-object v0, v1, Lc6/e;->y:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo5/c;->release()V

    iput-object v12, v1, Lc6/e;->y:Lf7/e;

    iput v6, v1, Lc6/e;->x:I

    invoke-virtual {v1}, Lc6/e;->H()V

    :cond_20
    :goto_e
    return-void
.end method
