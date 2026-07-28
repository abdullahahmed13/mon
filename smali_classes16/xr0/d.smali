.class public final Lxr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;FFFFLandroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0/d;->a:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Lxr0/d;->b:F

    iput p3, p0, Lxr0/d;->c:F

    iput p4, p0, Lxr0/d;->d:F

    iput p5, p0, Lxr0/d;->e:F

    iput-object p6, p0, Lxr0/d;->f:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxr0/c;

    iget-object v6, p0, Lxr0/d;->f:Landroidx/compose/runtime/MutableFloatState;

    iget v3, p0, Lxr0/d;->c:F

    iget v4, p0, Lxr0/d;->d:F

    iget v2, p0, Lxr0/d;->b:F

    iget v5, p0, Lxr0/d;->e:F

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lxr0/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;FFFFLandroidx/compose/runtime/MutableFloatState;)V

    iget-object p1, p0, Lxr0/d;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
