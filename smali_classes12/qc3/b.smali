.class public final Lqc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/i;
.implements Lhc3/b;
.implements Lfc3/y;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/i;

.field public final c:Ljc3/o;

.field public d:Lhc3/b;


# direct methods
.method public synthetic constructor <init>(Lfc3/i;Ljc3/o;I)V
    .locals 0

    iput p3, p0, Lqc3/b;->a:I

    iput-object p1, p0, Lqc3/b;->b:Lfc3/i;

    iput-object p2, p0, Lqc3/b;->c:Ljc3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lqc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v1, p0, Lqc3/b;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v1, p0, Lqc3/b;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lqc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lqc3/b;->b:Lfc3/i;

    invoke-interface {v0}, Lfc3/i;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lqc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/b;->b:Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc3/b;->b:Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lqc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqc3/b;->d:Lhc3/b;

    iget-object p1, p0, Lqc3/b;->b:Lfc3/i;

    invoke-interface {p1, p0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqc3/b;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lqc3/b;->d:Lhc3/b;

    iget-object p1, p0, Lqc3/b;->b:Lfc3/i;

    invoke-interface {p1, p0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lqc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/b;->b:Lfc3/i;

    :try_start_0
    iget-object v1, p0, Lqc3/b;->c:Ljc3/o;

    invoke-interface {v1, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lfc3/i;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lfc3/i;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqc3/b;->b:Lfc3/i;

    :try_start_1
    iget-object v1, p0, Lqc3/b;->c:Ljc3/o;

    invoke-interface {v1, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lfc3/i;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lfc3/i;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
