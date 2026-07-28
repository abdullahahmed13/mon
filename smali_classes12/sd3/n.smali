.class public final Lsd3/n;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lid3/q;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;IILid3/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput p2, p0, Lsd3/n;->b:I

    iput p3, p0, Lsd3/n;->c:I

    iput-object p4, p0, Lsd3/n;->d:Lid3/q;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    iget-object v0, p0, Lsd3/n;->d:Lid3/q;

    iget-object v1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget v2, p0, Lsd3/n;->c:I

    iget v3, p0, Lsd3/n;->b:I

    if-ne v2, v3, :cond_1

    new-instance v2, Lsd3/l;

    invoke-direct {v2, p1, v3, v0}, Lsd3/l;-><init>(Lfd3/k;ILid3/q;)V

    invoke-virtual {v2}, Lsd3/l;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lsd3/m;

    invoke-direct {v4, p1, v3, v2, v0}, Lsd3/m;-><init>(Lfd3/k;IILid3/q;)V

    invoke-interface {v1, v4}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
