.class public final Lcom/airbnb/epoxy/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/epoxy/y;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/epoxy/y;I)V
    .locals 0

    iput p2, p0, Lcom/airbnb/epoxy/u;->a:I

    iput-object p1, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/airbnb/epoxy/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$1000(Lcom/airbnb/epoxy/y;)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This EpoxyController had its adapter added to more than one ReyclerView. Epoxy does not support attaching an adapter to multiple RecyclerViews because saved state will not work properly. If you did not intend to attach your adapter to multiple RecyclerViews you may be leaking a reference to a previous RecyclerView. Make sure to remove the adapter from any previous RecyclerViews (eg if the adapter is reused in a Fragment across multiple onCreateView/onDestroyView cycles). See https://github.com/airbnb/epoxy/wiki/Avoiding-Memory-Leaks for more information."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/y;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/y;->access$002(Lcom/airbnb/epoxy/y;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/y;->cancelPendingModelBuild()V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$100(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/m;->resetAutoModels()V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    new-instance v1, Lcom/airbnb/epoxy/o;

    iget-object v2, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v2}, Lcom/airbnb/epoxy/y;->access$300(Lcom/airbnb/epoxy/y;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v2, v1, Lcom/airbnb/epoxy/o;->a:Z

    if-nez v2, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/airbnb/epoxy/o;->a:Z

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/y;->access$202(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/o;)Lcom/airbnb/epoxy/o;

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;

    move-result-object v0

    const-string v1, "Models built"

    invoke-interface {v0, v1}, Lcom/airbnb/epoxy/b1;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/y;->buildModels()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/y;->addCurrentlyStagedModelIfExists()V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/epoxy/b1;->stop()V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$700(Lcom/airbnb/epoxy/y;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$200(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/o;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/airbnb/epoxy/y;->access$800(Lcom/airbnb/epoxy/y;Ljava/util/List;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$200(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/o;

    move-result-object v0

    sget-object v3, Lcom/airbnb/epoxy/o;->c:Lvb0/e;

    iput-object v3, v0, Lcom/airbnb/epoxy/o;->b:Lvb0/e;

    iget-boolean v3, v0, Lcom/airbnb/epoxy/o;->a:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/airbnb/epoxy/o;->a:Z

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;

    move-result-object v0

    const-string v4, "Models diffed"

    invoke-interface {v0, v4}, Lcom/airbnb/epoxy/b1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$900(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/z;

    move-result-object v0

    iget-object v4, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v4}, Lcom/airbnb/epoxy/y;->access$200(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/o;

    move-result-object v9

    iget-object v4, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v4, v4, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/epoxy/f0;

    invoke-virtual {v5}, Lcom/airbnb/epoxy/f0;->isDebugValidationEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/epoxy/f0;

    const-string v6, "The model was changed between being bound and when models were rebuilt"

    invoke-virtual {v5, v6, v3}, Lcom/airbnb/epoxy/f0;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v3, Lcom/airbnb/epoxy/d;->a:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, Lcom/airbnb/epoxy/d;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    iget-object v10, v6, Lcom/airbnb/epoxy/e;->e:Ljava/util/ArrayList;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v9, v10, :cond_3

    if-nez v10, :cond_2

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    new-instance v0, Lcom/airbnb/epoxy/r;

    invoke-direct {v0, v10, v10, v1}, Lcom/airbnb/epoxy/r;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/e0;)V

    sget-object v3, Lcom/airbnb/epoxy/t0;->d:Lcom/airbnb/epoxy/t0;

    new-instance v4, Lcom/airbnb/epoxy/b;

    invoke-direct {v4, v6, v9, v8, v0}, Lcom/airbnb/epoxy/b;-><init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/o;ILcom/airbnb/epoxy/r;)V

    invoke-virtual {v3, v4}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/airbnb/epoxy/c;

    iget-object v0, v6, Lcom/airbnb/epoxy/e;->c:Laj2/a;

    invoke-direct {v7, v10, v9, v0}, Lcom/airbnb/epoxy/c;-><init>(Ljava/util/ArrayList;Lcom/airbnb/epoxy/o;Laj2/a;)V

    iget-object v0, v6, Lcom/airbnb/epoxy/e;->a:Lcom/airbnb/epoxy/q0;

    new-instance v5, Landroidx/fragment/app/c2;

    invoke-direct/range {v5 .. v10}, Landroidx/fragment/app/c2;-><init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/c;ILcom/airbnb/epoxy/o;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_6
    :goto_1
    new-instance v0, Lcom/airbnb/epoxy/r;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v3, v9, v1}, Lcom/airbnb/epoxy/r;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/e0;)V

    sget-object v3, Lcom/airbnb/epoxy/t0;->d:Lcom/airbnb/epoxy/t0;

    new-instance v4, Lcom/airbnb/epoxy/b;

    invoke-direct {v4, v6, v9, v8, v0}, Lcom/airbnb/epoxy/b;-><init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/o;ILcom/airbnb/epoxy/r;)V

    invoke-virtual {v3, v4}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/airbnb/epoxy/r;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v10, v3, v1}, Lcom/airbnb/epoxy/r;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/e0;)V

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    sget-object v3, Lcom/airbnb/epoxy/t0;->d:Lcom/airbnb/epoxy/t0;

    new-instance v4, Lcom/airbnb/epoxy/b;

    invoke-direct {v4, v6, v1, v8, v0}, Lcom/airbnb/epoxy/b;-><init>(Lcom/airbnb/epoxy/e;Lcom/airbnb/epoxy/o;ILcom/airbnb/epoxy/r;)V

    invoke-virtual {v3, v4}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    :goto_4
    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0}, Lcom/airbnb/epoxy/y;->access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/epoxy/b1;->stop()V

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/y;->access$202(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/o;)Lcom/airbnb/epoxy/o;

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0, v2}, Lcom/airbnb/epoxy/y;->access$502(Lcom/airbnb/epoxy/y;Z)Z

    iget-object v0, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/y;->access$002(Lcom/airbnb/epoxy/y;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Notifications already resumed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v3, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v3}, Lcom/airbnb/epoxy/y;->access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;

    move-result-object v3

    invoke-interface {v3}, Lcom/airbnb/epoxy/b1;->stop()V

    iget-object v3, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v3, v1}, Lcom/airbnb/epoxy/y;->access$202(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/o;)Lcom/airbnb/epoxy/o;

    iget-object v3, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v3, v2}, Lcom/airbnb/epoxy/y;->access$502(Lcom/airbnb/epoxy/y;Z)Z

    iget-object v2, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v2, v1}, Lcom/airbnb/epoxy/y;->access$002(Lcom/airbnb/epoxy/y;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v2, p0, Lcom/airbnb/epoxy/u;->b:Lcom/airbnb/epoxy/y;

    invoke-static {v2, v1}, Lcom/airbnb/epoxy/y;->access$602(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/f0;)Lcom/airbnb/epoxy/f0;

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Notifications already paused"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
