.class public final La13/i;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x679849349531b12L


# instance fields
.field public final a:Lfd3/k;

.field public final b:La13/l;

.field public c:Ljava/io/Serializable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lfd3/k;La13/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, La13/i;->a:Lfd3/k;

    iput-object p2, p0, La13/i;->b:La13/l;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, La13/i;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La13/i;->d:Z

    iget-object v0, p0, La13/i;->b:La13/l;

    invoke-virtual {v0, p0}, La13/l;->c(La13/i;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, La13/i;->d:Z

    return v0
.end method
