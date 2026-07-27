.class public final synthetic Lw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/c0;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lw/c0;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lw/m;->a:I

    iput-object p1, p0, Lw/m;->b:Lw/c0;

    iput-object p2, p0, Lw/m;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lw/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/m;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lw/m;->b:Lw/c0;

    iget-object v2, v1, Lw/c0;->h:Lw/k;

    :try_start_0
    invoke-virtual {v1, v0}, Lw/c0;->u(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lw/k;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lw/k;->b()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lw/m;->b:Lw/c0;

    iget-object v1, p0, Lw/m;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/b0;

    iget-object v6, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    check-cast v5, Lw/b;

    iget-object v7, v5, Lw/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/camera/core/impl/UseCaseAttachState;->isUseCaseAttached(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    iget-object v7, v5, Lw/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/camera/core/impl/UseCaseAttachState;->removeUseCase(Ljava/lang/String;)V

    iget-object v6, v5, Lw/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lw/b;->b:Ljava/lang/Class;

    const-class v6, Landroidx/camera/core/Preview;

    if-ne v5, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Use cases ["

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ", "

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now DETACHED for camera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_3

    iget-object v1, v0, Lw/c0;->h:Lw/k;

    iget-object v1, v1, Lw/k;->g:Lw/d2;

    iput-object v2, v1, Lw/d2;->e:Landroid/util/Rational;

    :cond_3
    invoke-virtual {v0}, Lw/c0;->a()V

    iget-object v1, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v1}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedUseCaseConfigs()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lw/c0;->h:Lw/k;

    iget-object v1, v1, Lw/k;->k:Lw/c3;

    iput-boolean v3, v1, Lw/c3;->c:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lw/c0;->y()V

    :goto_1
    iget-object v1, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v1}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedSessionConfigs()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lw/c0;->h:Lw/k;

    invoke-virtual {v1}, Lw/k;->b()V

    invoke-virtual {v0}, Lw/c0;->q()V

    iget-object v1, v0, Lw/c0;->h:Lw/k;

    invoke-virtual {v1, v3}, Lw/k;->j(Z)V

    invoke-virtual {v0}, Lw/c0;->l()Lw/p1;

    move-result-object v1

    iput-object v1, v0, Lw/c0;->m:Lw/p1;

    invoke-virtual {v0}, Lw/c0;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lw/c0;->x()V

    invoke-virtual {v0}, Lw/c0;->q()V

    iget-object v1, v0, Lw/c0;->e:Lw/z;

    sget-object v2, Lw/z;->OPENED:Lw/z;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lw/c0;->n()V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
