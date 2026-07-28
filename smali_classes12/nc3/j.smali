.class public final Lnc3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final synthetic a:I

.field public b:Lhc3/b;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/y;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnc3/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnc3/j;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lnc3/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnc3/j;->a:I

    iput-object p1, p0, Lnc3/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnc3/j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnc3/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lnc3/j;->b:Lhc3/b;

    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lnc3/j;->b:Lhc3/b;

    :try_start_0
    iget-object v1, p0, Lnc3/j;->e:Ljava/lang/Object;

    check-cast v1, Ljc3/a;

    invoke-interface {v1}, Ljc3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lnc3/j;->e:Ljava/lang/Object;

    iget-object v1, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/y;

    invoke-interface {v1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lnc3/j;->b:Lhc3/b;

    iget-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    iget-object v1, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/y;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lnc3/j;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnc3/j;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_3

    iput-object v1, p0, Lnc3/j;->b:Lhc3/b;

    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lnc3/j;->b:Lhc3/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lnc3/j;->b:Lhc3/b;

    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lnc3/j;->d:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    invoke-interface {v1, v0, p1}, Ljc3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnc3/j;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lnc3/j;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lnc3/j;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget v0, p0, Lnc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnc3/j;->b:Lhc3/b;

    iget-object p1, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnc3/j;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnc3/j;->b:Lhc3/b;

    iget-object p1, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/j;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    :try_start_0
    iget-object v1, p0, Lnc3/j;->d:Ljava/lang/Object;

    check-cast v1, Ljc3/f;

    invoke-interface {v1, p1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnc3/j;->b:Lhc3/b;

    invoke-static {v1, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, Lnc3/j;->b:Lhc3/b;

    invoke-interface {v0, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object p1, p0, Lnc3/j;->b:Lhc3/b;

    invoke-static {v1, v0}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
