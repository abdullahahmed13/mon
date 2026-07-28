.class public final Landroidx/room/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroidx/room/u0;

.field public v:Landroid/os/CancellationSignal;

.field public w:Ljava/util/concurrent/Callable;

.field public x:Lkotlin/coroutines/CoroutineContext;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroidx/room/CoroutinesRoom$Companion;


# direct methods
.method public constructor <init>(Landroidx/room/CoroutinesRoom$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/e;->z:Landroidx/room/CoroutinesRoom$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Landroidx/room/e;->y:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/e;->A:I

    iget-object v0, p0, Landroidx/room/e;->z:Landroidx/room/CoroutinesRoom$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
