.class public final Lpd3/r1;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:Lid3/p;

.field public final d:J


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/r1;->c:Lid3/p;

    const-wide/16 p1, 0x3

    iput-wide p1, p0, Lpd3/r1;->d:J

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 7

    new-instance v5, Lxd3/f;

    invoke-direct {v5}, Lxd3/f;-><init>()V

    invoke-interface {p1, v5}, Lam3/a;->c(Lam3/b;)V

    new-instance v0, Lpd3/q1;

    iget-wide v2, p0, Lpd3/r1;->d:J

    move-object v1, p1

    check-cast v1, Lfd3/d;

    iget-object v4, p0, Lpd3/r1;->c:Lid3/p;

    iget-object v6, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-direct/range {v0 .. v6}, Lpd3/q1;-><init>(Lfd3/d;JLid3/p;Lxd3/f;Lorg/reactivestreams/Publisher;)V

    invoke-virtual {v0}, Lpd3/q1;->a()V

    return-void
.end method
