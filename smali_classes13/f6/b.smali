.class public final Lf6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf6/b;->a:I

    iput-object p1, p0, Lf6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Le6/q;JJZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final e(Le6/q;JJLjava/io/IOException;I)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 14

    iget v0, p0, Lf6/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le6/w;

    iget-object v0, p0, Lf6/b;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ls5/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/a0;

    iget-wide v2, p1, Le6/w;->a:J

    iget-object v0, p1, Le6/w;->d:Ll5/a0;

    iget-object v2, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v13, Ls5/f;->r:La2/n;

    iget v2, p1, Le6/w;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object/from16 v11, p6

    invoke-virtual/range {v0 .. v12}, La2/n;->z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    iget-object p1, v13, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11}, Ls5/f;->v(Ljava/io/IOException;)V

    sget-object p1, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    return-object p1

    :pswitch_0
    move-object/from16 v11, p6

    iget-object p1, p0, Lf6/b;->b:Ljava/lang/Object;

    check-cast p1, Lpe3/b;

    iget-object p1, p1, Lpe3/b;->b:Ljava/lang/Object;

    check-cast p1, Ls5/f;

    invoke-virtual {p1, v11}, Ls5/f;->v(Ljava/io/IOException;)V

    sget-object p1, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Le6/q;JJ)V
    .locals 12

    iget v0, p0, Lf6/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le6/w;

    iget-object v0, p0, Lf6/b;->b:Ljava/lang/Object;

    check-cast v0, Ls5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La6/a0;

    iget-wide v3, p1, Le6/w;->a:J

    iget-object v1, p1, Le6/w;->d:Ll5/a0;

    iget-object v3, v1, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v1, v1, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v2, v1}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls5/f;->r:La2/n;

    iget v3, p1, Le6/w;->c:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, La2/n;->y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object p1, p1, Le6/w;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p2

    iput-wide v1, v0, Ls5/f;->M:J

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ls5/f;->w(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lf6/b;->b:Ljava/lang/Object;

    check-cast p1, Lpe3/b;

    sget-object v1, Lf6/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lf6/c;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lpe3/b;->b:Ljava/lang/Object;

    check-cast p1, Ls5/f;

    invoke-virtual {p1, v0}, Ls5/f;->v(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpe3/b;->h()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Le6/q;JJZ)V
    .locals 0

    iget p2, p0, Lf6/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Le6/w;

    iget-object p2, p0, Lf6/b;->b:Ljava/lang/Object;

    check-cast p2, Ls5/f;

    invoke-virtual {p2, p1}, Ls5/f;->u(Le6/w;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
