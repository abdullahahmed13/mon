.class public final Lsd3/h7;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JJI)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/h7;->b:J

    iput-wide p4, p0, Lsd3/h7;->c:J

    iput p6, p0, Lsd3/h7;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 12

    iget-wide v0, p0, Lsd3/h7;->b:J

    iget-wide v2, p0, Lsd3/h7;->c:J

    cmp-long v2, v0, v2

    iget-object v3, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-nez v2, :cond_0

    new-instance v2, Lsd3/f7;

    iget v4, p0, Lsd3/h7;->d:I

    invoke-direct {v2, p1, v0, v1, v4}, Lsd3/f7;-><init>(Lfd3/k;JI)V

    invoke-interface {v3, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_0
    new-instance v5, Lsd3/g7;

    iget v11, p0, Lsd3/h7;->d:I

    iget-wide v7, p0, Lsd3/h7;->b:J

    iget-wide v9, p0, Lsd3/h7;->c:J

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lsd3/g7;-><init>(Lfd3/k;JJI)V

    invoke-interface {v3, v5}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
