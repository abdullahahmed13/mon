.class public final Ltc3/p;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/y;


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final a:Ltc3/o;

.field public final b:I


# direct methods
.method public constructor <init>(Ltc3/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltc3/p;->a:Ltc3/o;

    iput p2, p0, Ltc3/p;->b:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ltc3/p;->a:Ltc3/o;

    iget v1, p0, Ltc3/p;->b:I

    invoke-virtual {v0, v1, p1}, Ltc3/o;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ltc3/p;->a:Ltc3/o;

    iget-object v1, v0, Ltc3/o;->a:Lfc3/y;

    iget v2, p0, Ltc3/p;->b:I

    iget-object v3, v0, Ltc3/o;->d:[Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, v0, Ltc3/o;->b:La10/b;

    invoke-virtual {p1, v3}, La10/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper returned a null value"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
