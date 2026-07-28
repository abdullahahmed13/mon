.class public final Lsd3/e7;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:Lid3/q;

.field public final b:Lid3/o;

.field public final c:Lid3/g;

.field public final d:Z


# direct methods
.method public constructor <init>(Lid3/q;Lid3/o;Lid3/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/e7;->a:Lid3/q;

    iput-object p2, p0, Lsd3/e7;->b:Lid3/o;

    iput-object p3, p0, Lsd3/e7;->c:Lid3/g;

    iput-boolean p4, p0, Lsd3/e7;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    iget-object v0, p0, Lsd3/e7;->c:Lid3/g;

    :try_start_0
    iget-object v1, p0, Lsd3/e7;->a:Lid3/q;

    invoke-interface {v1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lsd3/e7;->b:Lid3/o;

    invoke-interface {v2, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Lsd3/d7;

    iget-boolean v4, p0, Lsd3/e7;->d:Z

    invoke-direct {v3, p1, v1, v0, v4}, Lsd3/d7;-><init>(Lfd3/k;Ljava/lang/Object;Lid3/g;Z)V

    invoke-interface {v2, v3}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {v0, v1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v1, Lhd3/c;

    filled-new-array {v2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    return-void
.end method
