.class public final Lsd3/r3;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/r3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsd3/r3;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    new-instance v0, Lsd3/u5;

    iget-object v1, p0, Lsd3/r3;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lsd3/u5;-><init>(Lfd3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v0}, Lsd3/u5;->run()V

    return-void
.end method
