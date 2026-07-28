.class public final Lsc3/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lfc3/s;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Lsc3/q4;->a:I

    iput-object p1, p0, Lsc3/q4;->b:Lfc3/s;

    iput-object p2, p0, Lsc3/q4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lsc3/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    check-cast v0, Lje3/f;

    invoke-virtual {v0}, Lje3/f;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    check-cast v0, Lje3/f;

    invoke-virtual {v0, p1}, Lje3/f;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q4;->b:Lfc3/s;

    check-cast v0, Lje3/f;

    invoke-virtual {v0, p1}, Lje3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lsc3/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lsc3/r4;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
