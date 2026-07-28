.class public final Lsc3/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final synthetic a:I

.field public final b:Luc3/c;

.field public final c:I

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lsc3/e6;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsc3/f6;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput p2, p0, Lsc3/f6;->c:I

    .line 4
    new-instance p1, Luc3/c;

    invoke-direct {p1, p3}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/f6;->b:Luc3/c;

    return-void
.end method

.method public constructor <init>(Lsc3/g6;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc3/f6;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput p2, p0, Lsc3/f6;->c:I

    .line 8
    new-instance p1, Luc3/c;

    invoke-direct {p1, p3}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/f6;->b:Luc3/c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lsc3/f6;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/f6;->d:Z

    iget-object v0, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsc3/g6;

    invoke-virtual {v0}, Lsc3/g6;->a()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/f6;->d:Z

    iget-object v0, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsc3/e6;

    invoke-virtual {v0}, Lsc3/e6;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lsc3/f6;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/f6;->d:Z

    iget-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsc3/g6;

    invoke-virtual {p1}, Lsc3/g6;->a()V

    return-void

    :pswitch_0
    iput-object p1, p0, Lsc3/f6;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/f6;->d:Z

    iget-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsc3/e6;

    invoke-virtual {p1}, Lsc3/e6;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/f6;->b:Luc3/c;

    invoke-virtual {v0, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsc3/g6;

    invoke-virtual {p1}, Lsc3/g6;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/f6;->b:Luc3/c;

    invoke-virtual {v0, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsc3/e6;

    invoke-virtual {p1}, Lsc3/e6;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget v0, p0, Lsc3/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsc3/g6;

    iget-object v0, v0, Lsc3/g6;->c:Lkc3/a;

    iget v1, p0, Lsc3/f6;->c:I

    invoke-virtual {v0, v1, p1}, Lkc3/a;->a(ILhc3/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/f6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lsc3/e6;

    iget-object v0, v0, Lsc3/e6;->c:Lkc3/a;

    iget v1, p0, Lsc3/f6;->c:I

    invoke-virtual {v0, v1, p1}, Lkc3/a;->a(ILhc3/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
