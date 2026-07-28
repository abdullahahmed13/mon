.class public final Lsc3/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final synthetic a:I

.field public b:Lhc3/b;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsc3/v3;->a:I

    iput-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Collection;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsc3/v3;->a:I

    iput-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsc3/v3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v1, Lfc3/y;

    invoke-interface {v1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v1, Lfc3/s;

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v1, Lfc3/s;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lsc3/v3;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_2
    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v1, Lfc3/i;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lsc3/v3;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfc3/i;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lfc3/i;->onComplete()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast v0, Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/v3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iput-object p1, p0, Lsc3/v3;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    iput-object p1, p0, Lsc3/v3;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lsc3/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/v3;->b:Lhc3/b;

    iget-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast p1, Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/v3;->b:Lhc3/b;

    iget-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast p1, Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/v3;->b:Lhc3/b;

    iget-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast p1, Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lsc3/v3;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lsc3/v3;->b:Lhc3/b;

    iget-object p1, p0, Lsc3/v3;->d:Ljava/lang/Object;

    check-cast p1, Lfc3/i;

    invoke-interface {p1, p0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
