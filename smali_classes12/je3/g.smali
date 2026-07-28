.class public final Lje3/g;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x679849349531b12L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Lje3/i;

.field public c:Ljava/lang/Integer;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lfc3/s;Lje3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lje3/g;->a:Lfc3/s;

    iput-object p2, p0, Lje3/g;->b:Lje3/i;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lje3/g;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lje3/g;->d:Z

    iget-object v0, p0, Lje3/g;->b:Lje3/i;

    invoke-virtual {v0, p0}, Lje3/i;->d(Lje3/g;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lje3/g;->d:Z

    return v0
.end method
