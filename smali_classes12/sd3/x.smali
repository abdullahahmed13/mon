.class public final Lsd3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Collection;

.field public final synthetic c:Lsd3/y;


# direct methods
.method public synthetic constructor <init>(Lsd3/y;Ljava/util/Collection;I)V
    .locals 0

    iput p3, p0, Lsd3/x;->a:I

    iput-object p1, p0, Lsd3/x;->c:Lsd3/y;

    iput-object p2, p0, Lsd3/x;->b:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/x;->c:Lsd3/y;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsd3/x;->c:Lsd3/y;

    iget-object v1, v1, Lsd3/y;->l:Ljava/util/LinkedList;

    iget-object v2, p0, Lsd3/x;->b:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsd3/x;->c:Lsd3/y;

    iget-object v1, p0, Lsd3/x;->b:Ljava/util/Collection;

    iget-object v2, v0, Lsd3/y;->k:Lfd3/n;

    invoke-virtual {v0, v1, v2}, Lnd3/p;->B(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lsd3/x;->c:Lsd3/y;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lsd3/x;->c:Lsd3/y;

    iget-object v1, v1, Lsd3/y;->l:Ljava/util/LinkedList;

    iget-object v2, p0, Lsd3/x;->b:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lsd3/x;->c:Lsd3/y;

    iget-object v1, p0, Lsd3/x;->b:Ljava/util/Collection;

    iget-object v2, v0, Lsd3/y;->k:Lfd3/n;

    invoke-virtual {v0, v1, v2}, Lnd3/p;->B(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
