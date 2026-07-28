.class public final Ltd3/r;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x4d1e29153b0426a9L


# instance fields
.field public final a:Lfd3/o;

.field public final b:Lid3/o;

.field public final c:[Ltd3/s;

.field public d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/o;ILid3/o;)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ltd3/r;->a:Lfd3/o;

    iput-object p3, p0, Ltd3/r;->b:Lid3/o;

    new-array p1, p2, [Ltd3/s;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    new-instance v0, Ltd3/s;

    invoke-direct {v0, p0, p3}, Ltd3/s;-><init>(Ltd3/r;I)V

    aput-object v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltd3/r;->c:[Ltd3/s;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Ltd3/r;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ltd3/r;->c:[Ltd3/s;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltd3/r;->d:[Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
