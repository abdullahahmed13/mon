.class public final synthetic Lw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll53/m;


# direct methods
.method public synthetic constructor <init>(Ll53/m;I)V
    .locals 0

    iput p2, p0, Lw/y;->a:I

    iput-object p1, p0, Lw/y;->b:Ll53/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lw/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/y;->b:Ll53/m;

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    iget-object v1, v1, Lw/c0;->e:Lw/z;

    sget-object v2, Lw/z;->OPENING:Lw/z;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Camera skip reopen at state: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lv33/i;

    iget-object v0, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    const-string v2, "Camera onError timeout, reopen it."

    invoke-virtual {v1, v2, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    sget-object v2, Lw/z;->REOPENING:Lw/z;

    invoke-virtual {v1, v2}, Lw/c0;->r(Lw/z;)V

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lv33/i;

    iget-object v0, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    iget-object v0, v0, Lw/c0;->i:Lw/a0;

    invoke-virtual {v0}, Lw/a0;->b()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw/y;->b:Ll53/m;

    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    iget-object v1, v1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    iget-object v1, v1, Lw/c0;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lw/y;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lw/y;-><init>(Ll53/m;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
