.class public final Lsd3/g3;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/g3;->a:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lsd3/a1;

    iget-object v1, p0, Lsd3/g3;->a:Lio/reactivex/rxjava3/core/Observable;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lsd3/a1;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;I)V

    return-object v0
.end method

.method public final h(Lfd3/b;)V
    .locals 2

    new-instance v0, Lsd3/p1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lsd3/p1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/g3;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
