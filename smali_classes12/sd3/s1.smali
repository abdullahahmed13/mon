.class public final Lsd3/s1;
.super Lnd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfd3/k;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsd3/s1;->f:I

    invoke-direct {p0, p1}, Lnd3/b;-><init>(Lfd3/k;)V

    iput-object p2, p0, Lsd3/s1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsd3/s1;->f:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnd3/b;->e:I

    iget-object v1, p0, Lnd3/b;->a:Lfd3/k;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsd3/s1;->g:Ljava/lang/Object;

    check-cast v0, Lid3/p;

    invoke-interface {v0, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lnd3/b;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnd3/b;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget v0, p0, Lnd3/b;->e:I

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lsd3/s1;->g:Ljava/lang/Object;

    check-cast v0, Lid3/g;

    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lnd3/b;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsd3/s1;->f:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lnd3/b;->c:Lce3/b;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsd3/s1;->g:Ljava/lang/Object;

    check-cast v1, Lid3/p;

    invoke-interface {v1, v0}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnd3/b;->c:Lce3/b;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsd3/s1;->g:Ljava/lang/Object;

    check-cast v1, Lid3/g;

    invoke-interface {v1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
