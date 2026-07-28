.class public final Lsd3/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lce3/i;

.field public final c:I

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lsd3/w5;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/x5;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput p2, p0, Lsd3/x5;->c:I

    .line 4
    new-instance p1, Lce3/i;

    invoke-direct {p1, p3}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/x5;->b:Lce3/i;

    return-void
.end method

.method public constructor <init>(Lsd3/y5;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/x5;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput p2, p0, Lsd3/x5;->c:I

    .line 8
    new-instance p1, Lce3/i;

    invoke-direct {p1, p3}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/x5;->b:Lce3/i;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lsd3/x5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/x5;->d:Z

    iget-object v0, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsd3/y5;

    invoke-virtual {v0}, Lsd3/y5;->a()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/x5;->d:Z

    iget-object v0, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsd3/w5;

    invoke-virtual {v0}, Lsd3/w5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsd3/x5;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lsd3/x5;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/x5;->d:Z

    iget-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsd3/y5;

    invoke-virtual {p1}, Lsd3/y5;->a()V

    return-void

    :pswitch_0
    iput-object p1, p0, Lsd3/x5;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/x5;->d:Z

    iget-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsd3/w5;

    invoke-virtual {p1}, Lsd3/w5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/x5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/x5;->b:Lce3/i;

    invoke-virtual {v0, p1}, Lce3/i;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsd3/y5;

    invoke-virtual {p1}, Lsd3/y5;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/x5;->b:Lce3/i;

    invoke-virtual {v0, p1}, Lce3/i;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsd3/w5;

    invoke-virtual {p1}, Lsd3/w5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget v0, p0, Lsd3/x5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsd3/y5;

    iget-object v0, v0, Lsd3/y5;->c:Ljd3/a;

    iget v1, p0, Lsd3/x5;->c:I

    invoke-virtual {v0, v1, p1}, Ljd3/a;->a(ILio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/x5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsd3/w5;

    iget-object v0, v0, Lsd3/w5;->c:Ljd3/a;

    iget v1, p0, Lsd3/x5;->c:I

    invoke-virtual {v0, v1, p1}, Ljd3/a;->a(ILio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
