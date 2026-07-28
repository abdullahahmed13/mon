.class public final Lwh2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lwh2/c1;

.field public final synthetic v:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lwh2/c1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/e0;->u:Lwh2/c1;

    iput-object p2, p0, Lwh2/e0;->v:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lwh2/e0;->w:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lwh2/e0;

    iget-object v0, p0, Lwh2/e0;->v:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lwh2/e0;->w:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lwh2/e0;->u:Lwh2/c1;

    invoke-direct {p1, v2, v0, v1, p2}, Lwh2/e0;-><init>(Lwh2/c1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwh2/e0;->v:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    iget-object v1, p0, Lwh2/e0;->u:Lwh2/c1;

    iget v2, v1, Lwh2/c1;->e:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lwh2/e0;->w:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lwh2/w0;->h(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    iget v1, v1, Lwh2/c1;->e:I

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
