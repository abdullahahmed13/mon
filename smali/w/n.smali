.class public final synthetic Lw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/c0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic e:Landroidx/camera/core/impl/UseCaseConfig;

.field public final synthetic f:Landroidx/camera/core/impl/StreamSpec;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lw/c0;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V
    .locals 0

    iput p7, p0, Lw/n;->a:I

    iput-object p1, p0, Lw/n;->b:Lw/c0;

    iput-object p2, p0, Lw/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lw/n;->d:Landroidx/camera/core/impl/SessionConfig;

    iput-object p4, p0, Lw/n;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iput-object p5, p0, Lw/n;->f:Landroidx/camera/core/impl/StreamSpec;

    iput-object p6, p0, Lw/n;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lw/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/n;->b:Lw/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw/n;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ACTIVE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    iget-object v5, p0, Lw/n;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, p0, Lw/n;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v7, p0, Lw/n;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v8, p0, Lw/n;->g:Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseActive(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    iget-object v3, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lw/c0;->x()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw/n;->b:Lw/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw/n;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    iget-object v5, p0, Lw/n;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, p0, Lw/n;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v7, p0, Lw/n;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v8, p0, Lw/n;->g:Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lw/c0;->x()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lw/n;->b:Lw/c0;

    iget-object v2, p0, Lw/n;->c:Ljava/lang/String;

    iget-object v3, p0, Lw/n;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v4, p0, Lw/n;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v5, p0, Lw/n;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v6, p0, Lw/n;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Use case "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " RESET"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lw/c0;->a()V

    invoke-virtual {v0}, Lw/c0;->q()V

    invoke-virtual {v0}, Lw/c0;->x()V

    iget-object v1, v0, Lw/c0;->e:Lw/z;

    sget-object v2, Lw/z;->OPENED:Lw/z;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lw/c0;->n()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
