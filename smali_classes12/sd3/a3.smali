.class public final Lsd3/a3;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:Lid3/o;

.field public final c:Lid3/o;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;Lid3/o;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/a3;->b:Lid3/o;

    iput-object p3, p0, Lsd3/a3;->c:Lid3/o;

    iput p4, p0, Lsd3/a3;->d:I

    iput-boolean p5, p0, Lsd3/a3;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    new-instance v0, Lsd3/x2;

    iget-object v2, p0, Lsd3/a3;->b:Lid3/o;

    iget-object v3, p0, Lsd3/a3;->c:Lid3/o;

    iget v4, p0, Lsd3/a3;->d:I

    iget-boolean v5, p0, Lsd3/a3;->e:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/x2;-><init>(Lfd3/k;Lid3/o;Lid3/o;IZ)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
