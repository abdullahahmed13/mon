.class public final Ltc3/l;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/y;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x49c1089e3ffdd225L


# instance fields
.field public final a:Lfc3/y;

.field public final b:Ljc3/n;


# direct methods
.method public constructor <init>(Lfc3/y;Ljc3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltc3/l;->a:Lfc3/y;

    iput-object p2, p0, Ltc3/l;->b:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ltc3/l;->a:Lfc3/y;

    :try_start_0
    iget-object v1, p0, Ltc3/l;->b:Ljc3/n;

    invoke-interface {v1, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The nextFunction returned a null SingleSource."

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfc3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lrl3/b;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v0, v2}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Lfc3/x;

    invoke-virtual {v1, p1}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltc3/l;->a:Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltc3/l;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
