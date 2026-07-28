.class public final Lsd3/z5;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/ObservableSource;

.field public final b:Lio/reactivex/rxjava3/core/ObservableSource;

.field public final c:Lid3/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/z5;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object p2, p0, Lsd3/z5;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object p3, p0, Lsd3/z5;->c:Lid3/d;

    iput p4, p0, Lsd3/z5;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Lrd3/j;

    iget-object v3, p0, Lsd3/z5;->c:Lid3/d;

    iget-object v1, p0, Lsd3/z5;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v2, p0, Lsd3/z5;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iget v4, p0, Lsd3/z5;->d:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lrd3/j;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final j(Lfd3/o;)V
    .locals 6

    new-instance v0, Lsd3/y5;

    iget-object v4, p0, Lsd3/z5;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v5, p0, Lsd3/z5;->c:Lid3/d;

    iget-object v3, p0, Lsd3/z5;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget v2, p0, Lsd3/z5;->d:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/y5;-><init>(Lfd3/o;ILio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/d;)V

    invoke-interface {v1, v0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const/4 p1, 0x0

    iget-object v1, v0, Lsd3/y5;->f:[Lsd3/x5;

    aget-object p1, v1, p1

    iget-object v2, v0, Lsd3/y5;->d:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v2, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    const/4 p1, 0x1

    aget-object p1, v1, p1

    iget-object v0, v0, Lsd3/y5;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
