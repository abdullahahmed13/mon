.class public final Lv52/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Landroid/util/Range;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroid/util/Range;FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv52/o;->u:Ljava/util/List;

    iput-object p2, p0, Lv52/o;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv52/o;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lv52/o;->x:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lv52/o;->y:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv52/o;->z:Landroid/util/Range;

    iput p7, p0, Lv52/o;->A:F

    iput-object p8, p0, Lv52/o;->B:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lv52/o;

    iget v7, p0, Lv52/o;->A:F

    iget-object v8, p0, Lv52/o;->B:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Lv52/o;->u:Ljava/util/List;

    iget-object v2, p0, Lv52/o;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lv52/o;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lv52/o;->x:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lv52/o;->y:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv52/o;->z:Landroid/util/Range;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lv52/o;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroid/util/Range;FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv52/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv52/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv52/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv52/o;->u:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gez v4, :cond_3

    move-object v0, v2

    move v1, v3

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v6, Lq01/h0;

    iget-object p1, p0, Lv52/o;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lv52/o;->x:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lv52/o;->v:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x14

    invoke-direct {v6, v1, p1, v0, v2}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, p0, Lv52/o;->z:Landroid/util/Range;

    const/4 v7, 0x0

    iget-object v0, p0, Lv52/o;->u:Ljava/util/List;

    iget-object v1, p0, Lv52/o;->y:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lv52/o;->A:F

    iget-object v4, p0, Lv52/o;->B:Landroidx/compose/runtime/MutableFloatState;

    invoke-static/range {v0 .. v7}, Lv52/p;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/util/Range;FLandroidx/compose/runtime/MutableFloatState;FLkotlin/jvm/functions/Function1;Z)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
