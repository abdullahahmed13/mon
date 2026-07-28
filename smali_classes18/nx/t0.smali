.class public final Lnx/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ltf3/f;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ltf3/f;IJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx/t0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnx/t0;->b:Ltf3/f;

    iput p3, p0, Lnx/t0;->c:I

    iput-wide p4, p0, Lnx/t0;->d:J

    iput-object p6, p0, Lnx/t0;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lmx/o;

    iget-object v1, p0, Lnx/t0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lnx/t0;->b:Ltf3/f;

    iget v3, p0, Lnx/t0;->c:I

    iget-wide v4, p0, Lnx/t0;->d:J

    iget-object v6, p0, Lnx/t0;->e:Ljava/lang/Long;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lmx/o;-><init>(Lkotlin/jvm/functions/Function1;Ltf3/f;IJLjava/lang/Long;I)V

    new-instance v9, Lmc1/f;

    const/16 v7, 0x17

    invoke-direct {v9, v1, v7}, Lmc1/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v10, Lmc1/f;

    const/16 v7, 0x18

    invoke-direct {v10, v1, v7}, Lmc1/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v7, v6

    move-wide v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lmx/p;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lmx/p;-><init>(Lkotlin/jvm/functions/Function1;Ltf3/f;IJLjava/lang/Long;I)V

    move-object v5, p2

    move-object v4, v1

    move-object v2, v9

    move-object v3, v10

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
