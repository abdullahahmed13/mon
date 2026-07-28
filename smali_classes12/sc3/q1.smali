.class public final Lsc3/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;

.field public final c:Lkc3/h;

.field public d:Z

.field public final e:Lfc3/q;


# direct methods
.method public constructor <init>(Lfc3/s;Lfc3/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc3/q1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsc3/q1;->b:Lfc3/s;

    .line 3
    iput-object p2, p0, Lsc3/q1;->e:Lfc3/q;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lsc3/q1;->d:Z

    .line 5
    new-instance p1, Lkc3/h;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    iput-object p1, p0, Lsc3/q1;->c:Lkc3/h;

    return-void
.end method

.method public constructor <init>(Lsc3/n;Lkc3/h;Lfc3/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsc3/q1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/q1;->e:Lfc3/q;

    .line 9
    iput-object p2, p0, Lsc3/q1;->c:Lkc3/h;

    .line 10
    iput-object p3, p0, Lsc3/q1;->b:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget v0, p0, Lsc3/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsc3/q1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsc3/q1;->d:Z

    iget-object v0, p0, Lsc3/q1;->e:Lfc3/q;

    invoke-interface {v0, p0}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc3/q1;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/q1;->d:Z

    iget-object v0, p0, Lsc3/q1;->e:Lfc3/q;

    check-cast v0, Lsc3/n;

    iget-object v0, v0, Lsc3/n;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/m;

    new-instance v1, Lsc3/p1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsc3/p1;-><init>(Lfc3/s;I)V

    invoke-interface {v0, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc3/q1;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/q1;->d:Z

    iget-object v0, p0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsc3/q1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsc3/q1;->d:Z

    :cond_0
    iget-object v0, p0, Lsc3/q1;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsc3/q1;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget v0, p0, Lsc3/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/q1;->c:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q1;->c:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
