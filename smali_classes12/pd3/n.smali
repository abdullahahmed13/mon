.class public final Lpd3/n;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;JLio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpd3/n;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 6
    iput-wide p2, p0, Lpd3/n;->d:J

    .line 7
    iput-object v0, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    .line 8
    iput-object p4, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method

.method public constructor <init>(Lpd3/a2;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpd3/n;->c:I

    .line 1
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 2
    iput-wide p2, p0, Lpd3/n;->d:J

    .line 3
    iput-object p4, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method

.method public constructor <init>(Lpd3/y0;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lpd3/n;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    const-wide/16 v1, 0x7d0

    .line 14
    iput-wide v1, p0, Lpd3/n;->d:J

    .line 15
    iput-object v0, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    .line 16
    iput-object p2, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method

.method public constructor <init>(Lpd3/y0;Lio/reactivex/rxjava3/core/Scheduler;B)V
    .locals 2

    const/4 p3, 0x0

    iput p3, p0, Lpd3/n;->c:I

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    const-wide/16 v0, 0x3

    .line 10
    iput-wide v0, p0, Lpd3/n;->d:J

    .line 11
    iput-object p3, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    .line 12
    iput-object p2, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 8

    iget v0, p0, Lpd3/n;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lpd3/b2;

    new-instance v2, Lhe3/a;

    check-cast p1, Lfd3/d;

    invoke-direct {v2, p1}, Lhe3/a;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    iget-wide v3, p0, Lpd3/n;->d:J

    iget-object v5, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v6}, Lpd3/b2;-><init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_0
    new-instance v3, Lhe3/a;

    check-cast p1, Lfd3/d;

    invoke-direct {v3, p1}, Lhe3/a;-><init>(Lfd3/d;)V

    new-instance v2, Lpd3/t1;

    iget-object v6, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v4, p0, Lpd3/n;->d:J

    invoke-direct/range {v2 .. v7}, Lpd3/u1;-><init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_1
    new-instance v0, Lhe3/a;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1}, Lhe3/a;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    new-instance v1, Lpd3/o;

    iget-wide v3, p0, Lpd3/n;->d:J

    move-object v2, v0

    check-cast v2, Lfd3/d;

    iget-object v5, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v6}, Lpd3/o;-><init>(Lfd3/d;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_2
    new-instance v2, Lpd3/m;

    new-instance v3, Lhe3/a;

    check-cast p1, Lfd3/d;

    invoke-direct {v3, p1}, Lhe3/a;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lpd3/n;->f:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v7

    iget-wide v4, p0, Lpd3/n;->d:J

    iget-object v6, p0, Lpd3/n;->e:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v7}, Lpd3/m;-><init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
