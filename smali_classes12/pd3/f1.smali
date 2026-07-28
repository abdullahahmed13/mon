.class public final Lpd3/f1;
.super Lpd3/b;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final c:Lid3/g;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 4
    iput-object p2, p0, Lpd3/f1;->c:Lid3/g;

    return-void
.end method

.method public constructor <init>(Lod3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 2
    iput-object p0, p0, Lpd3/f1;->c:Lid3/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k(Lam3/a;)V
    .locals 2

    new-instance v0, Lpd3/e1;

    iget-object v1, p0, Lpd3/f1;->c:Lid3/g;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lpd3/e1;-><init>(Lfd3/d;Lid3/g;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
