.class public final synthetic Lz9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Lha/q;

.field public final synthetic c:Lha/q;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lha/q;Lha/q;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/q;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Lz9/q;->b:Lha/q;

    iput-object p3, p0, Lz9/q;->c:Lha/q;

    iput-object p4, p0, Lz9/q;->d:Ljava/util/List;

    iput-object p5, p0, Lz9/q;->e:Ljava/lang/String;

    iput-object p6, p0, Lz9/q;->f:Ljava/util/Set;

    iput-boolean p7, p0, Lz9/q;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lz9/q;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Lha/v;

    move-result-object v3

    iget-object v4, v1, Lz9/q;->b:Lha/q;

    iget-object v7, v4, Lha/q;->b:Landroidx/work/j0;

    iget-wide v11, v4, Lha/q;->n:J

    iget v5, v4, Lha/q;->t:I

    const/4 v6, 0x1

    add-int/lit8 v14, v5, 0x1

    iget-wide v8, v4, Lha/q;->u:J

    iget v5, v4, Lha/q;->v:I

    move/from16 v17, v5

    iget-object v5, v1, Lz9/q;->c:Lha/q;

    iget v10, v4, Lha/q;->k:I

    iget v13, v4, Lha/q;->s:I

    move v4, v6

    const/4 v6, 0x0

    move-wide v15, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v18, 0x43dbfd

    invoke-static/range {v5 .. v18}, Lha/q;->b(Lha/q;Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Landroidx/work/Data;IJIIJII)Lha/q;

    move-result-object v6

    iget v7, v5, Lha/q;->v:I

    if-ne v7, v4, :cond_0

    iget-wide v7, v5, Lha/q;->u:J

    iput-wide v7, v6, Lha/q;->u:J

    iget v5, v6, Lha/q;->v:I

    add-int/2addr v5, v4

    iput v5, v6, Lha/q;->v:I

    :cond_0
    iget-object v5, v2, Lha/t;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v5}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v7, v2, Lha/t;->d:Ljava/lang/Object;

    check-cast v7, Lha/s;

    invoke-virtual {v7, v6}, Landroidx/room/l;->handle(Ljava/lang/Object;)I

    invoke-virtual {v5}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    iget-object v5, v3, Lha/v;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v6, v3, Lha/v;->d:Ljava/lang/Object;

    check-cast v6, Lha/h;

    invoke-virtual {v6}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v7

    iget-object v8, v1, Lz9/q;->e:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-interface {v7, v4}, Le9/h;->l(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v7, v4, v8}, Le9/h;->M(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroidx/room/u0;->beginTransaction()V

    :try_start_1
    invoke-interface {v7}, Le9/k;->v()I

    invoke-virtual {v5}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v6, v7}, Landroidx/room/k1;->release(Le9/k;)V

    iget-object v4, v1, Lz9/q;->f:Ljava/util/Set;

    invoke-virtual {v3, v8, v4}, Lha/v;->r(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v3, v1, Lz9/q;->g:Z

    if-nez v3, :cond_2

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4, v8}, Lha/t;->n(JLjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lha/n;

    move-result-object v0

    invoke-virtual {v0, v8}, Lha/n;->j(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v6, v7}, Landroidx/room/k1;->release(Le9/k;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    throw v0
.end method
