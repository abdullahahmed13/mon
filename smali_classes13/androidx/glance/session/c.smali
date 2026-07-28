.class public final Landroidx/glance/session/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Landroidx/compose/runtime/snapshots/ObserverHandle;

.field public w:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public x:Lcg3/d;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/session/c;->y:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/session/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/session/c;->z:I

    invoke-static {p0}, Landroidx/glance/session/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
