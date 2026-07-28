.class public final Lsd3/o3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x1a41427056e6124cL


# instance fields
.field public final a:Lfd3/k;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lfd3/k;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/o3;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/o3;->c:J

    iput-wide p4, p0, Lsd3/o3;->b:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 6

    invoke-virtual {p0}, Lsd3/o3;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lsd3/o3;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lsd3/o3;->a:Lfd3/k;

    invoke-interface {v3, v2}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget-wide v4, p0, Lsd3/o3;->b:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lsd3/o3;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lfd3/k;->onComplete()V

    :cond_0
    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsd3/o3;->c:J

    :cond_2
    return-void
.end method
