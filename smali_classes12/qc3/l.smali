.class public final Lqc3/l;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqc3/l;->a:I

    iput-object p1, p0, Lqc3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 4

    iget v0, p0, Lqc3/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    iget-object v0, p0, Lqc3/l;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc3/l;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/z;

    check-cast v0, Lfc3/x;

    invoke-virtual {v0, p1}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lqc3/l;->b:Ljava/lang/Object;

    check-cast v0, Lc5/h;

    iget-object v0, v0, Lc5/h;->b:Ljava/lang/Object;

    const-string v1, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, p1}, Lkc3/e;->c(Ljava/lang/Throwable;Lfc3/y;)V

    return-void

    :pswitch_2
    new-instance v0, Ltc3/a;

    invoke-direct {v0, p1}, Ltc3/a;-><init>(Lfc3/y;)V

    invoke-interface {p1, v0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :try_start_1
    iget-object p1, p0, Lqc3/l;->b:Ljava/lang/Object;

    check-cast p1, Lhg3/d;

    iget-object v1, p1, Lhg3/d;->a:Lag3/f1;

    iget-object v2, p1, Lhg3/d;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v2}, Lag3/v;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lhg3/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lhg3/c;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance v1, Lhg3/b;

    invoke-direct {v1, v2}, Lhg3/b;-><init>(Lag3/a;)V

    new-instance v3, Lkc3/b;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    sget-object v1, Lag3/e0;->DEFAULT:Lag3/e0;

    iget-object p1, p1, Lhg3/d;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {v2, v1, v2, p1}, Lag3/a;->k0(Lag3/e0;Lag3/a;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Ltc3/a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :pswitch_3
    new-instance v0, Lqc3/k;

    invoke-direct {v0, p1}, Lqc3/k;-><init>(Lfc3/y;)V

    iget-object p1, p0, Lqc3/l;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
