.class public final Lag3/s1;
.super Lag3/o1;
.source "SourceFile"


# instance fields
.field public final e:Lkg3/f;

.field public final synthetic f:Lag3/w1;


# direct methods
.method public constructor <init>(Lag3/w1;Lkg3/f;)V
    .locals 0

    iput-object p1, p0, Lag3/s1;->f:Lag3/w1;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p2, p0, Lag3/s1;->e:Lkg3/f;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lag3/s1;->f:Lag3/w1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/s;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lag3/s1;->e:Lkg3/f;

    check-cast v1, Lkg3/e;

    invoke-virtual {v1, p1, v0}, Lkg3/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
