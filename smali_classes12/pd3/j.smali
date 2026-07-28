.class public final Lpd3/j;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x6991198c1ca311f8L


# instance fields
.field public final a:Lam3/a;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lam3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lpd3/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpd3/j;->a:Lam3/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final request(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpd3/j;->b:Ljava/lang/Object;

    iget-object p2, p0, Lpd3/j;->a:Lam3/a;

    invoke-interface {p2, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lam3/a;->onComplete()V

    :cond_0
    return-void
.end method
