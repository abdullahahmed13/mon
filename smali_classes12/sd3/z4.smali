.class public final Lsd3/z4;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x25dd165f0e0e7417L


# instance fields
.field public final a:Lsd3/c5;

.field public final b:Lfd3/k;

.field public c:Ljava/io/Serializable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lsd3/c5;Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/z4;->a:Lsd3/c5;

    iput-object p2, p0, Lsd3/z4;->b:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsd3/z4;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/z4;->d:Z

    iget-object v0, p0, Lsd3/z4;->a:Lsd3/c5;

    invoke-virtual {v0, p0}, Lsd3/c5;->a(Lsd3/z4;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/z4;->c:Ljava/io/Serializable;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/z4;->d:Z

    return v0
.end method
