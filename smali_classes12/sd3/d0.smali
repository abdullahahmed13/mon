.class public final Lsd3/d0;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:Lid3/q;

.field public final c:Lid3/b;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/q;Lid3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/d0;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lsd3/d0;->b:Lid3/q;

    iput-object p3, p0, Lsd3/d0;->c:Lid3/b;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Lsd3/u;

    iget-object v2, p0, Lsd3/d0;->b:Lid3/q;

    iget-object v3, p0, Lsd3/d0;->c:Lid3/b;

    iget-object v1, p0, Lsd3/d0;->a:Lio/reactivex/rxjava3/core/Observable;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsd3/u;-><init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v0
.end method

.method public final j(Lfd3/o;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lsd3/d0;->b:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsd3/c0;

    iget-object v2, p0, Lsd3/d0;->c:Lid3/b;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Lsd3/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lid3/b;I)V

    iget-object p1, p0, Lsd3/d0;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
