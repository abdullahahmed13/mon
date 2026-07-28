.class public final Lrd3/h;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/e;


# static fields
.field private static final serialVersionUID:J = -0x2a58ff0addf51744L


# instance fields
.field public final a:Lrd3/i;


# direct methods
.method public constructor <init>(Lrd3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrd3/h;->a:Lrd3/i;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lrd3/h;->a:Lrd3/i;

    const/4 v1, 0x0

    iput v1, v0, Lrd3/i;->l:I

    invoke-virtual {v0}, Lrd3/i;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrd3/h;->a:Lrd3/i;

    iget-object v1, v0, Lrd3/c;->a:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lrd3/c;->c:Lyd3/f;

    sget-object v1, Lyd3/f;->END:Lyd3/f;

    if-eq p1, v1, :cond_0

    iget-object p1, v0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Lrd3/i;->l:I

    invoke-virtual {v0}, Lrd3/i;->c()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrd3/h;->a:Lrd3/i;

    iput-object p1, v0, Lrd3/i;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lrd3/i;->l:I

    invoke-virtual {v0}, Lrd3/i;->c()V

    return-void
.end method
