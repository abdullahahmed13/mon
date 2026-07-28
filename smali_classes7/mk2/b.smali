.class public final Lmk2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic v:Lf5/y;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lf5/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/b;->u:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lmk2/b;->v:Lf5/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmk2/b;

    iget-object v0, p0, Lmk2/b;->u:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lmk2/b;->v:Lf5/y;

    invoke-direct {p1, v0, v1, p2}, Lmk2/b;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lf5/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmk2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmk2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmk2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/b;->v:Lf5/y;

    iget-object v0, p0, Lmk2/b;->u:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, v0

    check-cast v1, Lab2/z;

    invoke-virtual {v1, p1}, Lab2/z;->W(Lf5/y;)V

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->J0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
