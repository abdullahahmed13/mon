.class public final synthetic Lh0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh0/n0;

.field public final synthetic c:Lh0/m;


# direct methods
.method public synthetic constructor <init>(Lh0/n0;Lh0/m;I)V
    .locals 0

    iput p3, p0, Lh0/y;->a:I

    iput-object p1, p0, Lh0/y;->b:Lh0/n0;

    iput-object p2, p0, Lh0/y;->c:Lh0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lh0/y;->b:Lh0/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/camera/core/internal/a;

    const/4 v0, 0x3

    invoke-direct {v4, v2, p1, v0}, Landroidx/camera/core/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lh0/n0;->C:Lk0/e;

    new-instance v1, Lha/c;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v4, v3}, Lha/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/firebase/messaging/e;

    iget-object v7, v2, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v7, v1, v5}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lh0/n0;->F:Lo0/a0;

    new-instance v1, Lha/i;

    iget-object v5, p0, Lh0/y;->c:Lh0/m;

    const/4 v6, 0x7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lha/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v1, v0, Lo0/a0;->r:Lo0/p;

    iput-object v7, v0, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "audioEncodingFuture"

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    move-object v3, p1

    iget-object p1, p0, Lh0/y;->b:Lh0/n0;

    iget-object v0, p1, Lh0/n0;->D:Lo0/a0;

    new-instance v1, Lcom/google/common/reflect/n0;

    iget-object v2, p0, Lh0/y;->c:Lh0/m;

    const/16 v4, 0x13

    invoke-direct {v1, p1, v3, v2, v4}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-object v1, v0, Lo0/a0;->r:Lo0/p;

    iput-object p1, v0, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string/jumbo p1, "videoEncodingFuture"

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
