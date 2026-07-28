.class public final Lpc3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lam3/b;


# instance fields
.field public final a:Lfc3/g;

.field public b:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/x;->a:Lfc3/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpc3/x;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpc3/x;->a:Lfc3/g;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpc3/x;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpc3/x;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    iput-object p1, p0, Lpc3/x;->b:Lhc3/b;

    iget-object p1, p0, Lpc3/x;->a:Lfc3/g;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    return-void
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
