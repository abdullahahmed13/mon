.class public final Lsc3/o0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public final a:Lad3/d;

.field public final b:Lsc3/p0;


# direct methods
.method public constructor <init>(Lad3/d;Lsc3/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/o0;->a:Lad3/d;

    iput-object p2, p0, Lsc3/o0;->b:Lsc3/p0;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/o0;->b:Lsc3/p0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsc3/p0;->g:Z

    invoke-virtual {v0}, Lsc3/p0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/o0;->b:Lsc3/p0;

    invoke-virtual {v0}, Lsc3/p0;->dispose()V

    iget-object v0, p0, Lsc3/o0;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/o0;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
