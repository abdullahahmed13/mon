.class public final Lsd3/q5;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:Z

.field public final g:Lid3/g;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ZLid3/g;I)V
    .locals 0

    iput p8, p0, Lsd3/q5;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/q5;->c:J

    iput-object p4, p0, Lsd3/q5;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/q5;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput-boolean p6, p0, Lsd3/q5;->f:Z

    iput-object p7, p0, Lsd3/q5;->g:Lid3/g;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 9

    iget v0, p0, Lsd3/q5;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsd3/s6;

    iget-object v0, p0, Lsd3/q5;->e:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    iget-object v5, p0, Lsd3/q5;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lsd3/q5;->c:J

    iget-boolean v7, p0, Lsd3/q5;->f:Z

    iget-object v8, p0, Lsd3/q5;->g:Lid3/g;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lsd3/s6;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;ZLid3/g;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lbe3/c;

    invoke-direct {v1, v2}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object v4, p0, Lsd3/q5;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lsd3/q5;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-boolean p1, p0, Lsd3/q5;->f:Z

    iget-object v7, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-eqz p1, :cond_0

    new-instance v0, Lsd3/n5;

    iget-wide v2, p0, Lsd3/q5;->c:J

    iget-object v6, p0, Lsd3/q5;->g:Lid3/g;

    invoke-direct/range {v0 .. v6}, Lsd3/n5;-><init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Lid3/g;)V

    invoke-interface {v7, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lsd3/o5;

    iget-object v6, p0, Lsd3/q5;->g:Lid3/g;

    iget-wide v2, p0, Lsd3/q5;->c:J

    invoke-direct/range {v0 .. v6}, Lsd3/p5;-><init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Lid3/g;)V

    invoke-interface {v7, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
