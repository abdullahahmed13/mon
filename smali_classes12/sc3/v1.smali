.class public final Lsc3/v1;
.super Lnc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/s;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsc3/v1;->f:I

    invoke-direct {p0, p1}, Lnc3/a;-><init>(Lfc3/s;)V

    iput-object p2, p0, Lsc3/v1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsc3/v1;->f:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnc3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lnc3/a;->e:I

    iget-object v1, p0, Lnc3/a;->a:Lfc3/s;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lnc3/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Lnc3/a;->e:I

    iget-object v1, p0, Lnc3/a;->a:Lfc3/s;

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v0, Ljc3/o;

    invoke-interface {v0, p1}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lnc3/a;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lnc3/a;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    iget v0, p0, Lnc3/a;->e:I

    if-nez v0, :cond_4

    :try_start_2
    iget-object v0, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v0, Ljc3/f;

    invoke-interface {v0, p1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Lnc3/a;->b(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsc3/v1;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-interface {v1, v0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    :pswitch_0
    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    invoke-interface {v1, v0}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsc3/v1;->g:Ljava/lang/Object;

    check-cast v1, Ljc3/f;

    invoke-interface {v1, v0}, Ljc3/f;->accept(Ljava/lang/Object;)V

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
