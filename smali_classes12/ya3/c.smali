.class public final Lya3/c;
.super Lxa3/a;
.source "SourceFile"


# static fields
.field public static final i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final l:Lya3/a;

.field public static final m:Lya3/a;

.field public static final n:Lya3/c;

.field public static final o:Lya3/b;

.field public static final p:Lya3/b;


# instance fields
.field public final h:Lza3/d;

.field private volatile synthetic nextRef:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic refCount:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    new-instance v2, Lya3/a;

    invoke-direct {v2, v1}, Lya3/a;-><init>(I)V

    sput-object v2, Lya3/c;->l:Lya3/a;

    new-instance v2, Lya3/a;

    invoke-direct {v2, v0}, Lya3/a;-><init>(I)V

    sput-object v2, Lya3/c;->m:Lya3/a;

    new-instance v3, Lya3/c;

    sget-object v4, Lva3/b;->a:Lio/ktor/utils/io/bits/Memory$Companion;

    invoke-virtual {v4}, Lio/ktor/utils/io/bits/Memory$Companion;->getEmpty-SK3TCg8()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lya3/c;-><init>(Ljava/nio/ByteBuffer;Lza3/d;)V

    sput-object v3, Lya3/c;->n:Lya3/c;

    new-instance v2, Lya3/b;

    invoke-direct {v2, v0}, Lya3/b;-><init>(I)V

    sput-object v2, Lya3/c;->o:Lya3/b;

    new-instance v0, Lya3/b;

    invoke-direct {v0, v1}, Lya3/b;-><init>(I)V

    sput-object v0, Lya3/c;->p:Lya3/b;

    const-class v0, Lya3/c;

    const-class v1, Ljava/lang/Object;

    const-string v2, "nextRef"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lya3/c;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "refCount"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lya3/c;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lza3/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lxa3/a;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p2, p0, Lya3/c;->h:Lza3/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lya3/c;->nextRef:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lya3/c;->refCount:I

    return-void
.end method


# virtual methods
.method public final e()Lya3/c;
    .locals 2

    sget-object v0, Lya3/c;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya3/c;

    return-object v0
.end method

.method public final f()Lya3/c;
    .locals 1

    iget-object v0, p0, Lya3/c;->nextRef:Ljava/lang/Object;

    check-cast v0, Lya3/c;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lya3/c;->refCount:I

    return v0
.end method

.method public final h(Lza3/d;)V
    .locals 3

    :cond_0
    iget v0, p0, Lya3/c;->refCount:I

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    sget-object v2, Lya3/c;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    iget-object v0, p0, Lya3/c;->h:Lza3/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-interface {p1, p0}, Lza3/d;->b0(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to release: it is already released."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxa3/a;->c(I)V

    iget v0, p0, Lxa3/a;->d:I

    iget v1, p0, Lxa3/a;->f:I

    sub-int/2addr v1, v0

    iput v0, p0, Lxa3/a;->b:I

    iput v0, p0, Lxa3/a;->c:I

    iput v1, p0, Lxa3/a;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lya3/c;->nextRef:Ljava/lang/Object;

    return-void
.end method

.method public final j(Lya3/c;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lya3/c;->e()Lya3/c;

    return-void

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sget-object v1, Lya3/c;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This chunk has already a next chunk."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 3

    :goto_0
    iget v0, p0, Lya3/c;->refCount:I

    if-ltz v0, :cond_2

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    sget-object v2, Lya3/c;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This instance is already in use but somehow appeared in the pool."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This instance is already disposed and couldn\'t be borrowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
