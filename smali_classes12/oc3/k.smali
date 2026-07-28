.class public final Loc3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/c;
.implements Lhc3/b;
.implements Lfc3/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/i;Ljc3/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loc3/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loc3/k;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Loc3/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/s;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loc3/k;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Loc3/k;->c:Ljava/lang/Object;

    .line 9
    new-array p1, p2, [Lsc3/m;

    iput-object p1, p0, Loc3/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loc3/l;Lfc3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc3/k;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc3/k;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Loc3/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 5

    iget-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, [Lsc3/m;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x1

    if-eq v4, p1, :cond_0

    aget-object v3, v0, v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v3

    :cond_3
    if-ne v1, p1, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final dispose()V
    .locals 4

    iget v0, p0, Loc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, [Lsc3/m;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v1, p0, Loc3/k;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v0, Loc3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Loc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 4

    iget v0, p0, Loc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/i;

    invoke-interface {v0}, Lfc3/i;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    iget-object v1, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v1, Loc3/l;

    iget-object v2, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v2, Lhc3/b;

    sget-object v3, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v1, Loc3/l;->c:Ljc3/a;

    invoke-interface {v2}, Ljc3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Loc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v0, Loc3/l;

    iget-object v1, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v1, Lhc3/b;

    sget-object v2, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, v0, Loc3/l;->b:Ljc3/f;

    invoke-interface {v1, p1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    iget-object v1, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/c;

    invoke-interface {v1, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 2

    iget v0, p0, Loc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v0, Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Loc3/k;->b:Ljava/lang/Object;

    iget-object p1, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/i;

    invoke-interface {p1, p0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    :try_start_0
    iget-object v1, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v1, Loc3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Loc3/k;->b:Ljava/lang/Object;

    check-cast v1, Lhc3/b;

    invoke-static {v1, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Loc3/k;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object p1, p0, Loc3/k;->b:Ljava/lang/Object;

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v0, p1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    invoke-interface {v0, v1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loc3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/i;

    :try_start_0
    iget-object v1, p0, Loc3/k;->d:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-interface {v1, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper returned a null item"

    invoke-static {p1, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lfc3/i;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
