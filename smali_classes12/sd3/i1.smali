.class public final Lsd3/i1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)V
    .locals 0

    iput p6, p0, Lsd3/i1;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/i1;->c:J

    iput-object p4, p0, Lsd3/i1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/i1;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p7, p0, Lsd3/i1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lsd3/i1;->b:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsd3/i1;->f:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v8, v0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    const-wide/16 v9, 0x0

    iget-object v2, v0, Lsd3/i1;->e:Lio/reactivex/rxjava3/core/Scheduler;

    if-nez v1, :cond_0

    new-instance v1, Lsd3/z6;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    iget-wide v3, v0, Lsd3/i1;->c:J

    iget-object v5, v0, Lsd3/i1;->d:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lsd3/z6;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-interface {v1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lsc3/m7;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v9, v10}, Lsc3/m7;-><init>(Ljava/lang/Object;IJ)V

    iget-object v3, v2, Lsd3/z6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v2, Lsd3/z6;->d:Lfd3/n;

    iget-wide v5, v2, Lsd3/z6;->b:J

    invoke-virtual {v4, v1, v5, v6, v3}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v3, v2, Lsd3/z6;->e:Ljd3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-interface {v8, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsd3/y6;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    iget-wide v3, v0, Lsd3/i1;->c:J

    iget-object v5, v0, Lsd3/i1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Lsd3/i1;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lio/reactivex/rxjava3/core/ObservableSource;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lsd3/y6;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {v2, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v2, Lsc3/m7;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v9, v10}, Lsc3/m7;-><init>(Ljava/lang/Object;IJ)V

    iget-object v3, v1, Lsd3/y6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v1, Lsd3/y6;->d:Lfd3/n;

    iget-wide v5, v1, Lsd3/y6;->b:J

    invoke-virtual {v4, v2, v5, v6, v3}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    iget-object v3, v1, Lsd3/y6;->e:Ljd3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-interface {v8, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    new-instance v9, Lsd3/r6;

    new-instance v10, Lbe3/c;

    invoke-direct {v10, v2}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object v1, v0, Lsd3/i1;->e:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v14

    iget-object v13, v0, Lsd3/i1;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v11, v0, Lsd3/i1;->c:J

    iget-object v1, v0, Lsd3/i1;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lid3/g;

    invoke-direct/range {v9 .. v15}, Lsd3/r6;-><init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lfd3/n;Lid3/g;)V

    iget-object v1, v0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v1, v9}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    new-instance v1, Lsd3/h1;

    new-instance v3, Lbe3/c;

    invoke-direct {v3, v2}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object v2, v0, Lsd3/i1;->e:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v7

    iget-object v6, v0, Lsd3/i1;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v0, Lsd3/i1;->c:J

    iget-object v2, v0, Lsd3/i1;->f:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lid3/g;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lsd3/h1;-><init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lfd3/n;Lid3/g;)V

    iget-object v1, v0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
