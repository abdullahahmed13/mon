.class public final Lpd3/f0;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:Lid3/o;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/o;II)V
    .locals 0

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/f0;->c:Lid3/o;

    iput p3, p0, Lpd3/f0;->d:I

    iput p4, p0, Lpd3/f0;->e:I

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 5

    check-cast p1, Lfd3/d;

    iget-object v0, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    iget-object v1, p0, Lpd3/f0;->c:Lid3/o;

    invoke-static {v0, p1, v1}, Lm23/a;->x(Lorg/reactivestreams/Publisher;Lfd3/d;Lid3/o;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lpd3/e0;

    iget v3, p0, Lpd3/f0;->d:I

    iget v4, p0, Lpd3/f0;->e:I

    invoke-direct {v2, p1, v1, v3, v4}, Lpd3/e0;-><init>(Lfd3/d;Lid3/o;II)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
