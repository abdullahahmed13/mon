.class public final Lsc3/g5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x25dd165f0e0e7417L


# instance fields
.field public final a:Lsc3/k5;

.field public final b:Lfc3/s;

.field public c:Ljava/io/Serializable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lsc3/k5;Lfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/g5;->a:Lsc3/k5;

    iput-object p2, p0, Lsc3/g5;->b:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsc3/g5;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g5;->d:Z

    iget-object v0, p0, Lsc3/g5;->a:Lsc3/k5;

    invoke-virtual {v0, p0}, Lsc3/k5;->a(Lsc3/g5;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsc3/g5;->c:Ljava/io/Serializable;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/g5;->d:Z

    return v0
.end method
