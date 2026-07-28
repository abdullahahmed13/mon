.class public final Lsc3/m2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/c;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field public final synthetic a:Lsc3/n2;


# direct methods
.method public constructor <init>(Lsc3/n2;)V
    .locals 0

    iput-object p1, p0, Lsc3/m2;->a:Lsc3/n2;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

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

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/m2;->a:Lsc3/n2;

    iget-object v1, v0, Lsc3/n2;->e:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    invoke-virtual {v0}, Lsc3/n2;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/m2;->a:Lsc3/n2;

    iget-object v1, v0, Lsc3/n2;->e:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    invoke-virtual {v0, p1}, Lsc3/n2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
