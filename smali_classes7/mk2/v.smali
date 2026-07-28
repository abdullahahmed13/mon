.class public final Lmk2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmk2/v;->a:Z

    iput-object p2, p0, Lmk2/v;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmk2/v;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lmk2/v;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmk2/v;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lmk2/v;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v4, v0

    new-instance v2, Lmk2/u;

    iget-object v9, p0, Lmk2/v;->f:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    iget-boolean v3, p0, Lmk2/v;->a:Z

    iget-object v5, p0, Lmk2/v;->b:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lmk2/v;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v7, p0, Lmk2/v;->d:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lmk2/v;->e:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v2 .. v10}, Lmk2/u;-><init>(ZILkotlin/jvm/functions/Function1;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v10, p2

    move-object v8, v2

    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
