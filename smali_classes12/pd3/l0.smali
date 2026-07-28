.class public final Lpd3/l0;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"

# interfaces
.implements Lld3/c;


# instance fields
.field public final a:Lpd3/y0;

.field public final b:Lid3/o;


# direct methods
.method public constructor <init>(Lpd3/y0;Lid3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3/l0;->a:Lpd3/y0;

    iput-object p2, p0, Lpd3/l0;->b:Lid3/o;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/rxjava3/core/Flowable;
    .locals 3

    new-instance v0, Lpd3/i0;

    iget-object v1, p0, Lpd3/l0;->a:Lpd3/y0;

    iget-object v2, p0, Lpd3/l0;->b:Lid3/o;

    invoke-direct {v0, v1, v2}, Lpd3/i0;-><init>(Lpd3/y0;Lid3/o;)V

    return-object v0
.end method

.method public final h(Lfd3/b;)V
    .locals 2

    new-instance v0, Lpd3/k0;

    iget-object v1, p0, Lpd3/l0;->b:Lid3/o;

    invoke-direct {v0, p1, v1}, Lpd3/k0;-><init>(Lfd3/b;Lid3/o;)V

    iget-object p1, p0, Lpd3/l0;->a:Lpd3/y0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
