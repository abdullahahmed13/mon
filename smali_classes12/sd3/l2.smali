.class public final Lsd3/l2;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:Lid3/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/l2;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lsd3/l2;->b:Lid3/o;

    iput-boolean p3, p0, Lsd3/l2;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    new-instance v0, Lsd3/i2;

    iget-object v1, p0, Lsd3/l2;->b:Lid3/o;

    iget-object v2, p0, Lsd3/l2;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-boolean v3, p0, Lsd3/l2;->c:Z

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lsd3/i2;-><init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final h(Lfd3/b;)V
    .locals 3

    new-instance v0, Lsd3/k2;

    iget-object v1, p0, Lsd3/l2;->b:Lid3/o;

    iget-boolean v2, p0, Lsd3/l2;->c:Z

    invoke-direct {v0, p1, v1, v2}, Lsd3/k2;-><init>(Lfd3/b;Lid3/o;Z)V

    iget-object p1, p0, Lsd3/l2;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
