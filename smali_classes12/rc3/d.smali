.class public final Lrc3/d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/i;


# static fields
.field private static final serialVersionUID:J = -0x2a58ff0addf51744L


# instance fields
.field public final a:Lrc3/e;


# direct methods
.method public constructor <init>(Lrc3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/d;->a:Lrc3/e;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lrc3/d;->a:Lrc3/e;

    const/4 v1, 0x0

    iput v1, v0, Lrc3/e;->k:I

    invoke-virtual {v0}, Lrc3/e;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrc3/d;->a:Lrc3/e;

    iget-object v1, v0, Lrc3/e;->c:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lrc3/e;->f:Lyc3/f;

    sget-object v1, Lyc3/f;->END:Lyc3/f;

    if-eq p1, v1, :cond_0

    iget-object p1, v0, Lrc3/e;->g:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Lrc3/e;->k:I

    invoke-virtual {v0}, Lrc3/e;->a()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrc3/d;->a:Lrc3/e;

    iput-object p1, v0, Lrc3/e;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lrc3/e;->k:I

    invoke-virtual {v0}, Lrc3/e;->a()V

    return-void
.end method
