.class public final Lpd3/d1;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lkd3/c;

.field public final f:Lkd3/d;


# direct methods
.method public constructor <init>(Lod3/s;I)V
    .locals 2

    sget-object v0, Lkd3/m;->c:Lkd3/c;

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput p2, p0, Lpd3/d1;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/d1;->d:Z

    iput-object v0, p0, Lpd3/d1;->e:Lkd3/c;

    iput-object v1, p0, Lpd3/d1;->f:Lkd3/d;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 6

    new-instance v0, Lpd3/c1;

    iget-boolean v3, p0, Lpd3/d1;->d:Z

    move-object v1, p1

    check-cast v1, Lfd3/d;

    iget v2, p0, Lpd3/d1;->c:I

    iget-object v4, p0, Lpd3/d1;->e:Lkd3/c;

    iget-object v5, p0, Lpd3/d1;->f:Lkd3/d;

    invoke-direct/range {v0 .. v5}, Lpd3/c1;-><init>(Lfd3/d;IZLkd3/c;Lkd3/d;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
