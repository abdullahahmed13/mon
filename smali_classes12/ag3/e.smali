.class public final Lag3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lag3/i0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lag3/e;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lag3/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lag3/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag3/e;->a:[Lag3/i0;

    array-length p1, p1

    iput p1, p0, Lag3/e;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lag3/k;

    invoke-static {p1}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lag3/k;->u()V

    iget-object p1, p0, Lag3/e;->a:[Lag3/i0;

    array-length v2, p1

    new-array v3, v2, [Lag3/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, p1, v5

    move-object v7, v6

    check-cast v7, Lag3/w1;

    invoke-virtual {v7}, Lag3/w1;->start()Z

    new-instance v7, Lag3/c;

    invoke-direct {v7, p0, v0}, Lag3/c;-><init>(Lag3/e;Lag3/k;)V

    invoke-static {v6, v1, v7}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    move-result-object v6

    iput-object v6, v7, Lag3/c;->f:Lag3/u0;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lag3/d;

    invoke-direct {p1, v3}, Lag3/d;-><init>([Lag3/c;)V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lag3/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lag3/k;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lag3/d;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lag3/k;->w(Lag3/d2;)V

    :goto_2
    invoke-virtual {v0}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
