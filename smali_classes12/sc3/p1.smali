.class public final Lsc3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;


# direct methods
.method public synthetic constructor <init>(Lfc3/s;I)V
    .locals 0

    iput p2, p0, Lsc3/p1;->a:I

    iput-object p1, p0, Lsc3/p1;->b:Lfc3/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsc3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/b6;

    iget-object v1, v0, Lsc3/b6;->d:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    invoke-virtual {v0}, Lsc3/b6;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/q1;

    iget-object v0, v0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lsc3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/h8;

    iget-object v1, v0, Lsc3/h8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v0, Lsc3/h8;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/b6;

    iget-object v1, v0, Lsc3/b6;->d:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    iget-object v0, v0, Lsc3/b6;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/q1;

    iget-object v0, v0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/h8;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast p1, Lsc3/b6;

    invoke-virtual {p1}, Lsc3/b6;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/q1;

    iget-object v0, v0, Lsc3/q1;->b:Lfc3/s;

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
    .locals 1

    iget v0, p0, Lsc3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/h8;

    iget-object v0, v0, Lsc3/h8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/b6;

    iget-object v0, v0, Lsc3/b6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/p1;->b:Lfc3/s;

    check-cast v0, Lsc3/q1;

    iget-object v0, v0, Lsc3/q1;->c:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
