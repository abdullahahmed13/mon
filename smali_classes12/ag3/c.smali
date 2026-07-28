.class public final Lag3/c;
.super Lag3/o1;
.source "SourceFile"


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Lag3/k;

.field public f:Lag3/u0;

.field public final synthetic g:Lag3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lag3/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lag3/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lag3/e;Lag3/k;)V
    .locals 0

    iput-object p1, p0, Lag3/c;->g:Lag3/e;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p2, p0, Lag3/c;->e:Lag3/k;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lag3/c;->e:Lag3/k;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lag3/s;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v3, v4}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v4}, Lag3/k;->G(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Le81/m0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lag3/k;->o(Ljava/lang/Object;)V

    sget-object p1, Lag3/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag3/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lag3/d;->a()V

    return-void

    :cond_0
    sget-object p1, Lag3/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v2, p0, Lag3/c;->g:Lag3/e;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lag3/e;->a:[Lag3/i0;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, p1, v0

    invoke-interface {v4}, Lag3/i0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, v2}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
