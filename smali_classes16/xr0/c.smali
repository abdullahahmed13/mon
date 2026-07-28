.class public final Lxr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;FFFFLandroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0/c;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput p2, p0, Lxr0/c;->b:F

    iput p3, p0, Lxr0/c;->c:F

    iput p4, p0, Lxr0/c;->d:F

    iput p5, p0, Lxr0/c;->e:F

    iput-object p6, p0, Lxr0/c;->f:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxr0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxr0/b;

    iget v1, v0, Lxr0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxr0/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxr0/b;

    invoke-direct {v0, p0, p2}, Lxr0/b;-><init>(Lxr0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxr0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxr0/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p1

    iget p2, p0, Lxr0/c;->b:F

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, p2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    iget-object v4, p0, Lxr0/c;->f:Landroidx/compose/runtime/MutableFloatState;

    iget v5, p0, Lxr0/c;->c:F

    if-lez v2, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p1

    sub-float/2addr p1, v5

    goto :goto_1

    :cond_3
    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p1

    if-gez p1, :cond_4

    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p1

    add-float/2addr p1, v5

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p1

    :goto_1
    iget p2, p0, Lxr0/c;->d:F

    cmpl-float v2, p2, p1

    if-lez v2, :cond_5

    :goto_2
    move p1, p2

    goto :goto_3

    :cond_5
    iget p2, p0, Lxr0/c;->e:F

    cmpl-float v2, p1, p2

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v0, Lxr0/b;->v:I

    iget-object p1, p0, Lxr0/c;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
