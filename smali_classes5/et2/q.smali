.class public final Let2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Comparable;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Let2/u;Ll5/g;Landroid/net/Uri;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Let2/q;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2/q;->e:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Let2/q;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Let2/q;->d:Ljava/lang/Comparable;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    .line 9
    iput-wide p4, p0, Let2/q;->b:J

    return-void
.end method

.method public constructor <init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Let2/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Let2/q;->c:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Let2/q;->b:J

    .line 4
    iput-object p4, p0, Let2/q;->d:Ljava/lang/Comparable;

    .line 5
    iput-object p5, p0, Let2/q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Let2/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Let2/q;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/m;

    iget-wide v2, v1, Let2/q;->b:J

    iget-object v4, v1, Let2/q;->d:Ljava/lang/Comparable;

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    iget-object v5, v1, Let2/q;->e:Ljava/lang/Object;

    check-cast v5, Lfc3/w;

    invoke-virtual {v0, v2, v3, v4, v5}, Lfc3/m;->replay(JLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Let2/q;->e:Ljava/lang/Object;

    check-cast v0, Let2/u;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v3, v1, Let2/q;->c:Ljava/lang/Object;

    check-cast v3, Ll5/g;

    iget-object v4, v1, Let2/q;->d:Ljava/lang/Comparable;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->o(Ll5/g;Landroid/net/Uri;)Lt5/c;

    move-result-object v3

    iget-object v4, v3, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    invoke-virtual {v3, v6}, Lt5/c;->a(I)Lt5/h;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v7, Lt5/h;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    iget-object v9, v7, Lt5/h;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt5/a;

    iget v10, v9, Lt5/a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v9, Lt5/a;->c:Ljava/util/List;

    const/4 v11, 0x2

    if-eq v10, v11, :cond_0

    move/from16 v16, v6

    goto :goto_5

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt5/m;

    iget-object v13, v12, Lt5/m;->a:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Let2/u;->Z(Landroidx/media3/common/b;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-wide v14, v12, Lt5/m;->c:J

    move/from16 v16, v6

    iget-wide v5, v1, Let2/q;->b:J

    cmp-long v5, v14, v5

    if-gtz v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {v13, v10}, Let2/u;->S(Landroidx/media3/common/b;I)Lbt2/q;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v11, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_2
    move/from16 v16, v6

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v16

    goto :goto_2

    :cond_3
    move/from16 v16, v6

    :goto_4
    if-eqz v11, :cond_4

    goto :goto_7

    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    move/from16 v16, v6

    add-int/lit8 v6, v16, 0x1

    goto :goto_0

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error in getVideoTrackInfoFromManifest:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ReactExoplayerView"

    invoke-static {v2, v0}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x0

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
