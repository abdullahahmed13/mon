.class public final Lpd3/a2;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;J)V
    .locals 0

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-wide p2, p0, Lpd3/a2;->c:J

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 3

    new-instance v0, Lpd3/z1;

    iget-wide v1, p0, Lpd3/a2;->c:J

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1, v2}, Lpd3/z1;-><init>(Lfd3/d;J)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
