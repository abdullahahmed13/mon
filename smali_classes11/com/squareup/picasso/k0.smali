.class public final Lcom/squareup/picasso/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La10/c;

.field public final b:Lcom/squareup/picasso/i;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(La10/c;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/k0;->a:La10/c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "Picasso-Stats"

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    new-instance v2, Lcom/squareup/picasso/x;

    invoke-direct {v2, v1, v0}, Lcom/squareup/picasso/x;-><init>(Landroid/os/Looper;I)V

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v1, Lcom/squareup/picasso/i;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1, p0, v0}, Lcom/squareup/picasso/i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/squareup/picasso/l0;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/squareup/picasso/l0;

    iget-object v2, v0, Lcom/squareup/picasso/k0;->a:La10/c;

    iget-object v3, v2, La10/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/squareup/picasso/m;

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v3

    iget-object v2, v2, La10/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/squareup/picasso/m;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    iget-wide v4, v0, Lcom/squareup/picasso/k0;->c:J

    iget-wide v6, v0, Lcom/squareup/picasso/k0;->d:J

    iget-wide v8, v0, Lcom/squareup/picasso/k0;->e:J

    iget-wide v10, v0, Lcom/squareup/picasso/k0;->f:J

    iget-wide v12, v0, Lcom/squareup/picasso/k0;->g:J

    iget-wide v14, v0, Lcom/squareup/picasso/k0;->h:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/squareup/picasso/k0;->i:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/squareup/picasso/k0;->j:J

    move-wide/from16 v20, v1

    iget v1, v0, Lcom/squareup/picasso/k0;->k:I

    iget v2, v0, Lcom/squareup/picasso/k0;->l:I

    move/from16 v22, v1

    iget v1, v0, Lcom/squareup/picasso/k0;->m:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move/from16 v25, v22

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-wide/from16 v26, v20

    move/from16 v21, v2

    move v2, v3

    move/from16 v3, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v26

    move/from16 v20, v25

    invoke-direct/range {v1 .. v24}, Lcom/squareup/picasso/l0;-><init>(IIJJJJJJJJIIIJ)V

    move-object/from16 v16, v1

    return-object v16
.end method
