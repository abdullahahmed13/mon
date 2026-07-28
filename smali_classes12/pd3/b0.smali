.class public final Lpd3/b0;
.super Lwd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lce3/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpd3/b0;->e:I

    invoke-direct {p0, p1}, Lwd3/a;-><init>(Lce3/a;)V

    iput-object p2, p0, Lpd3/b0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget p1, p0, Lpd3/b0;->e:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lwd3/a;->e(I)I

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lwd3/a;->e(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lpd3/b0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwd3/a;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    :try_start_0
    iget-object v2, p0, Lpd3/b0;->f:Ljava/lang/Object;

    check-cast v2, Lid3/o;

    invoke-interface {v2, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The mapper function returned a null value."

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lce3/a;->b(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwd3/a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return v1

    :pswitch_0
    iget-boolean v0, p0, Lwd3/a;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lpd3/b0;->f:Ljava/lang/Object;

    check-cast v2, Lid3/p;

    invoke-interface {v2, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    invoke-interface {v0, p1}, Lce3/a;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lwd3/a;->d(Ljava/lang/Throwable;)V

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpd3/b0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwd3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    :try_start_0
    iget-object v1, p0, Lpd3/b0;->f:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper function returned a null value."

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwd3/a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lpd3/b0;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lwd3/a;->b:Lam3/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpd3/b0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwd3/a;->c:Lce3/d;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpd3/b0;->f:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, v0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwd3/a;->c:Lce3/d;

    :cond_1
    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lpd3/b0;->f:Ljava/lang/Object;

    check-cast v2, Lid3/p;

    invoke-interface {v2, v1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
