.class public final Lsc3/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;

.field public final c:Ljc3/n;

.field public d:Lhc3/b;


# direct methods
.method public synthetic constructor <init>(Lfc3/s;Ljc3/n;I)V
    .locals 0

    iput p3, p0, Lsc3/t2;->a:I

    iput-object p1, p0, Lsc3/t2;->b:Lfc3/s;

    iput-object p2, p0, Lsc3/t2;->c:Ljc3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lsc3/t2;->d:Lhc3/b;

    iget-object v0, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->b:Lfc3/s;

    :try_start_0
    iget-object v1, p0, Lsc3/t2;->c:Ljc3/n;

    invoke-interface {v1, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "The supplied value is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lsc3/t2;->d:Lhc3/b;

    iget-object v0, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsc3/t2;->c:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The iterator returned a null value"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/t2;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/t2;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/t2;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lsc3/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/t2;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/t2;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/t2;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/t2;->b:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
