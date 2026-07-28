.class public final Lpd3/r;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:La10/e;

.field public final d:La10/g;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;)V
    .locals 2

    sget-object v0, Lkd3/m;->a:La10/e;

    sget-object v1, Lkd3/m;->i:La10/g;

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object v0, p0, Lpd3/r;->c:La10/e;

    iput-object v1, p0, Lpd3/r;->d:La10/g;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 4

    instance-of v0, p1, Lce3/a;

    iget-object v1, p0, Lpd3/r;->d:La10/g;

    iget-object v2, p0, Lpd3/r;->c:La10/e;

    iget-object v3, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v0, :cond_0

    check-cast p1, Lce3/a;

    new-instance v0, Lpd3/p;

    invoke-direct {v0, p1, v2, v1}, Lpd3/p;-><init>(Lce3/a;La10/e;La10/g;)V

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :cond_0
    new-instance v0, Lpd3/q;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v2, v1}, Lpd3/q;-><init>(Lfd3/d;La10/e;La10/g;)V

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
