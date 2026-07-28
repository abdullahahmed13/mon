.class public final Lcb2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb2/a;->v:Ljava/lang/Integer;

    iput-object p2, p0, Lcb2/a;->w:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lcb2/a;->x:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcb2/a;

    iget-object v0, p0, Lcb2/a;->w:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lcb2/a;->x:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcb2/a;->v:Ljava/lang/Integer;

    invoke-direct {p1, v2, v0, v1, p2}, Lcb2/a;-><init>(Ljava/lang/Integer;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcb2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcb2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcb2/a;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcb2/a;->w:Landroidx/compose/runtime/MutableIntState;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb2/a;->v:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :goto_0
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p1

    if-lez p1, :cond_3

    iput v2, p0, Lcb2/a;->u:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcb2/a;->x:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
