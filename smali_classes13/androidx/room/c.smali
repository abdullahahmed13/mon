.class public final Landroidx/room/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/concurrent/Callable;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/room/CoroutinesRoom$Companion;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/room/CoroutinesRoom$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/c;->w:Landroidx/room/CoroutinesRoom$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/c;->v:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/c;->x:I

    iget-object p1, p0, Landroidx/room/c;->w:Landroidx/room/CoroutinesRoom$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
