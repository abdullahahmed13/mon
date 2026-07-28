.class public final Lio/ktor/utils/io/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ktor/utils/io/c;


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closed:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _readOp:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _state:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field volatile synthetic _writeOp:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lio/ktor/utils/io/internal/a;

.field private volatile attachedJob:Lkotlinx/coroutines/Job;

.field public final b:Lio/ktor/utils/io/internal/a;

.field private volatile joining:Lio/ktor/utils/io/internal/c;

.field private volatile totalBytesRead:J

.field private volatile totalBytesWritten:J

.field private volatile writeSuspensionSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/ktor/utils/io/ByteBufferChannel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/utils/io/ByteBufferChannel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "_state"

    const-class v1, Lio/ktor/utils/io/a;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_readOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_writeOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lio/ktor/utils/io/internal/e;->b:Lio/ktor/utils/io/internal/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/ktor/utils/io/internal/f;->c:Lio/ktor/utils/io/internal/f;

    iput-object v0, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    iput-object v0, p0, Lio/ktor/utils/io/a;->_readOp:Ljava/lang/Object;

    iput-object v0, p0, Lio/ktor/utils/io/a;->_writeOp:Ljava/lang/Object;

    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    iget-object v0, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/i;

    iget-object v0, v0, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    new-instance v0, Lio/ktor/utils/io/internal/a;

    invoke-direct {v0}, Lio/ktor/utils/io/internal/a;-><init>()V

    iput-object v0, p0, Lio/ktor/utils/io/a;->a:Lio/ktor/utils/io/internal/a;

    new-instance v0, Lio/ktor/utils/io/internal/a;

    invoke-direct {v0}, Lio/ktor/utils/io/internal/a;-><init>()V

    iput-object v0, p0, Lio/ktor/utils/io/a;->b:Lio/ktor/utils/io/internal/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lio/ktor/utils/io/internal/b;->a:Lio/ktor/utils/io/internal/ClosedElement$Companion;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/ClosedElement$Companion;->getEmptyCause()Lio/ktor/utils/io/internal/b;

    move-result-object v1

    iget-object v3, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/i;

    iget-object v3, v3, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    invoke-virtual {v3}, Lio/ktor/utils/io/internal/k;->a()Z

    sget-object v3, Lio/ktor/utils/io/a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v1, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/i;

    iget-object v1, v1, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/k;->a()Z

    iget-object v1, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/i;

    iget-object v1, v1, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    iget v3, v1, Lio/ktor/utils/io/internal/k;->_availableForWrite$internal:I

    iget v1, v1, Lio/ktor/utils/io/internal/k;->a:I

    if-ne v3, v1, :cond_a

    iget-object v1, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/b;

    if-eqz v1, :cond_a

    :goto_0
    iget-object v1, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lio/ktor/utils/io/internal/i;

    iget-object v4, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/b;

    sget-object v4, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lio/ktor/utils/io/internal/f;->c:Lio/ktor/utils/io/internal/f;

    if-ne v3, v5, :cond_a

    sget-object v3, Lio/ktor/utils/io/a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_1
    sget-object v1, Lio/ktor/utils/io/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/b;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lio/ktor/utils/io/a;->_writeOp:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lio/ktor/utils/io/a;->_closed:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lio/ktor/utils/io/internal/b;

    sget-object v7, Lio/ktor/utils/io/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v7, p0, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-nez v6, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lio/ktor/utils/io/d;

    const-string v3, "The channel was closed"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    goto :goto_2

    :cond_9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_a
    :goto_3
    sget-object v1, Lio/ktor/utils/io/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-object v4, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/i;

    iget-object v4, v4, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    iget v4, v4, Lio/ktor/utils/io/internal/k;->_availableForRead$internal:I

    if-lez v4, :cond_b

    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lio/ktor/utils/io/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    const-string v2, "Byte channel was closed"

    if-eqz v1, :cond_d

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lio/ktor/utils/io/d;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/i;

    sget-object v1, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    iget-object v1, p0, Lio/ktor/utils/io/a;->b:Lio/ktor/utils/io/internal/a;

    new-instance v4, Lio/ktor/utils/io/d;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lio/ktor/utils/io/internal/a;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, Lio/ktor/utils/io/internal/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lio/ktor/utils/io/a;->a:Lio/ktor/utils/io/internal/a;

    iget-object v2, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/i;

    iget-object v2, v2, Lio/ktor/utils/io/internal/i;->b:Lio/ktor/utils/io/internal/k;

    invoke-virtual {v2}, Lio/ktor/utils/io/internal/k;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, v2}, Lio/ktor/utils/io/internal/a;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, Lio/ktor/utils/io/internal/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    return v3

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_4
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteBufferChannel("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ktor/utils/io/a;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
