.class public final Loc3/f;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc3/f;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Loc3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loc3/f;->a:I

    iput-object p1, p0, Loc3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 2

    iget v0, p0, Loc3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxo0/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Loc3/f;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_0
    sget-object v0, Llc3/h;->b:Lc4/l;

    new-instance v1, Lhc3/d;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :try_start_0
    iget-object v0, p0, Loc3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/k;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/k;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lhc3/c;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lfc3/c;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lhc3/c;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Llc3/h;->b:Lc4/l;

    new-instance v1, Lhc3/d;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :try_start_1
    iget-object v0, p0, Loc3/f;->b:Ljava/lang/Object;

    check-cast v0, Ljc3/a;

    invoke-interface {v0}, Ljc3/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lhc3/c;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lfc3/c;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lhc3/c;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    iget-object v0, p0, Loc3/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    new-instance v0, Loc3/e;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Loc3/f;->b:Ljava/lang/Object;

    check-cast v1, Lfc3/w;

    invoke-direct {v0, p1, v1}, Loc3/e;-><init>(Lfc3/c;Lfc3/w;)V

    :try_start_2
    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v0, p1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    invoke-interface {v0}, Lfc3/c;->onComplete()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
