.class public final Lfh/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ltf3/b;

.field public final synthetic v:Lhh/c;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ltf3/b;Lhh/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfh/d1;->u:Ltf3/b;

    iput-object p2, p0, Lfh/d1;->v:Lhh/c;

    iput-object p3, p0, Lfh/d1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lfh/d1;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfh/d1;

    iget-object v3, p0, Lfh/d1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lfh/d1;->x:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lfh/d1;->u:Ltf3/b;

    iget-object v2, p0, Lfh/d1;->v:Lhh/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfh/d1;-><init>(Ltf3/b;Lhh/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfh/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfh/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfh/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfh/d1;->u:Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh/k1;

    sget-object v1, Lfh/i1;->a:Lfh/i1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lfh/d1;->v:Lhh/c;

    if-eqz v1, :cond_2

    instance-of v0, v2, Lhh/a;

    if-eqz v0, :cond_0

    check-cast v2, Lhh/a;

    const-string v0, ""

    invoke-static {v2, v0}, Lhh/a;->a(Lhh/a;Ljava/lang/String;)Lhh/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, v2, Lhh/b;

    if-eqz v0, :cond_1

    check-cast v2, Lhh/b;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lhh/b;->a(Lhh/b;Landroidx/compose/ui/text/input/TextFieldValue;)Lhh/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    instance-of v1, v0, Lfh/j1;

    if-eqz v1, :cond_5

    instance-of v1, v2, Lhh/a;

    if-eqz v1, :cond_3

    check-cast v2, Lhh/a;

    check-cast v0, Lfh/j1;

    iget-object v0, v0, Lfh/j1;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lhh/a;->a(Lhh/a;Ljava/lang/String;)Lhh/a;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v2, Lhh/b;

    if-eqz v1, :cond_4

    check-cast v2, Lhh/b;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v0, Lfh/j1;

    iget-object v4, v0, Lfh/j1;->a:Ljava/lang/String;

    const v0, 0x7fffffff

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lhh/b;->a(Lhh/b;Landroidx/compose/ui/text/input/TextFieldValue;)Lhh/b;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lfh/d1;->x:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfh/d1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
