.class public final synthetic Lk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk0/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lk0/e;ZI)V
    .locals 0

    iput p3, p0, Lk0/b;->a:I

    iput-object p1, p0, Lk0/b;->b:Lk0/e;

    iput-boolean p2, p0, Lk0/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lk0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk0/b;->b:Lk0/e;

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "AudioSource is released"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-boolean v1, v0, Lk0/e;->r:Z

    iget-boolean v2, p0, Lk0/b;->c:Z

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, v0, Lk0/e;->r:Z

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    sget-object v2, Lk0/d;->STARTED:Lk0/d;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lk0/e;->a()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk0/b;->b:Lk0/e;

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "AudioSource is released"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    iget-object v1, v0, Lk0/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lk0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lk0/d;->STARTED:Lk0/d;

    invoke-virtual {v0, v1}, Lk0/e;->d(Lk0/d;)V

    new-instance v1, Lk0/b;

    iget-boolean v2, p0, Lk0/b;->c:Z

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lk0/b;-><init>(Lk0/e;ZI)V

    iget-object v2, v0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lk0/e;->f()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
