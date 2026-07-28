.class public final Lpd3/u;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:Lid3/g;

.field public final d:Lid3/g;

.field public final e:Lkd3/c;

.field public final f:Lkd3/c;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V
    .locals 1

    sget-object v0, Lkd3/m;->c:Lkd3/c;

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/u;->c:Lid3/g;

    iput-object p3, p0, Lpd3/u;->d:Lid3/g;

    iput-object v0, p0, Lpd3/u;->e:Lkd3/c;

    iput-object v0, p0, Lpd3/u;->f:Lkd3/c;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 9

    instance-of v0, p1, Lce3/a;

    iget-object v1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v0, :cond_0

    new-instance v2, Lpd3/s;

    move-object v3, p1

    check-cast v3, Lce3/a;

    iget-object v4, p0, Lpd3/u;->c:Lid3/g;

    iget-object v5, p0, Lpd3/u;->d:Lid3/g;

    iget-object v6, p0, Lpd3/u;->e:Lkd3/c;

    iget-object v7, p0, Lpd3/u;->f:Lkd3/c;

    invoke-direct/range {v2 .. v7}, Lpd3/s;-><init>(Lce3/a;Lid3/g;Lid3/g;Lkd3/c;Lkd3/c;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :cond_0
    new-instance v3, Lpd3/t;

    iget-object v6, p0, Lpd3/u;->d:Lid3/g;

    move-object v4, p1

    check-cast v4, Lfd3/d;

    iget-object v5, p0, Lpd3/u;->c:Lid3/g;

    iget-object v7, p0, Lpd3/u;->e:Lkd3/c;

    iget-object v8, p0, Lpd3/u;->f:Lkd3/c;

    invoke-direct/range {v3 .. v8}, Lpd3/t;-><init>(Lfd3/d;Lid3/g;Lid3/g;Lkd3/c;Lkd3/c;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
