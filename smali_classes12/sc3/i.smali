.class public final Lsc3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;

.field public final c:Ljc3/o;

.field public d:Lhc3/b;

.field public e:Z


# direct methods
.method public synthetic constructor <init>(Lfc3/s;Ljc3/o;I)V
    .locals 0

    iput p3, p0, Lsc3/i;->a:I

    iput-object p1, p0, Lsc3/i;->b:Lfc3/s;

    iput-object p2, p0, Lsc3/i;->c:Ljc3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    :cond_2
    return-void

    :pswitch_3
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_3
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsc3/i;->c:Ljc3/o;

    invoke-interface {v0, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lsc3/i;->b:Lfc3/s;

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/i;->e:Z

    iget-object p1, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/i;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lsc3/i;->c:Ljc3/o;

    invoke-interface {v1, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/i;->e:Z

    iget-object p1, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/i;->onError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lsc3/i;->e:Z

    iget-object v1, p0, Lsc3/i;->b:Lfc3/s;

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object v0, p0, Lsc3/i;->c:Ljc3/o;

    invoke-interface {v0, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i;->e:Z

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_2
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :try_start_3
    iget-object v0, p0, Lsc3/i;->c:Ljc3/o;

    invoke-interface {v0, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/i;->e:Z

    iget-object p1, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/i;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_3
    iget-boolean v0, p0, Lsc3/i;->e:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    :try_start_4
    iget-object v0, p0, Lsc3/i;->c:Ljc3/o;

    invoke-interface {v0, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/i;->e:Z

    iget-object p1, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_4

    :catchall_4
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/i;->onError(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lsc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/i;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/i;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/i;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lsc3/i;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lsc3/i;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lsc3/i;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/i;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
