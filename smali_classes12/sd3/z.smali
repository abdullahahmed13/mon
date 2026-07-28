.class public final Lsd3/z;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:Lid3/q;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Lid3/q;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/z;->b:J

    iput-wide p4, p0, Lsd3/z;->c:J

    iput-object p6, p0, Lsd3/z;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsd3/z;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p8, p0, Lsd3/z;->f:Lid3/q;

    iput p9, p0, Lsd3/z;->g:I

    iput-boolean p10, p0, Lsd3/z;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v0, Lsd3/z;->b:J

    iget-wide v2, v0, Lsd3/z;->c:J

    cmp-long v2, v4, v2

    iget-object v7, v0, Lsd3/z;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-object v10, v0, Lsd3/z;->f:Lid3/q;

    iget-object v15, v0, Lsd3/z;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-nez v2, :cond_0

    iget v2, v0, Lsd3/z;->g:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    new-instance v2, Lsd3/w;

    move-object v3, v2

    new-instance v2, Lbe3/c;

    invoke-direct {v2, v1}, Lbe3/c;-><init>(Lfd3/k;)V

    move-object v1, v3

    move-object v3, v10

    move-object v6, v15

    invoke-direct/range {v1 .. v7}, Lsd3/w;-><init>(Lbe3/c;Lid3/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V

    invoke-interface {v8, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v16

    iget-wide v11, v0, Lsd3/z;->b:J

    iget-wide v13, v0, Lsd3/z;->c:J

    cmp-long v2, v11, v13

    if-nez v2, :cond_1

    move-object v2, v8

    new-instance v8, Lsd3/v;

    new-instance v9, Lbe3/c;

    invoke-direct {v9, v1}, Lbe3/c;-><init>(Lfd3/k;)V

    iget v14, v0, Lsd3/z;->g:I

    move-object v6, v15

    iget-boolean v15, v0, Lsd3/z;->h:Z

    move-object v13, v6

    invoke-direct/range {v8 .. v16}, Lsd3/v;-><init>(Lbe3/c;Lid3/q;JLjava/util/concurrent/TimeUnit;IZLfd3/n;)V

    invoke-interface {v2, v8}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_1
    move-object v2, v8

    new-instance v8, Lsd3/y;

    new-instance v9, Lbe3/c;

    invoke-direct {v9, v1}, Lbe3/c;-><init>(Lfd3/k;)V

    invoke-direct/range {v8 .. v16}, Lsd3/y;-><init>(Lbe3/c;Lid3/q;JJLjava/util/concurrent/TimeUnit;Lfd3/n;)V

    invoke-interface {v2, v8}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
