.class public final Lsd3/x1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/x1;->b:J

    iput-object p4, p0, Lsd3/x1;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsd3/x1;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    new-instance v0, Lsd3/w1;

    iget-boolean v5, p0, Lsd3/x1;->d:Z

    iget-wide v2, p0, Lsd3/x1;->b:J

    iget-object v4, p0, Lsd3/x1;->c:Ljava/lang/Object;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/w1;-><init>(Lfd3/k;JLjava/lang/Object;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
