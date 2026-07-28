.class public final Lk11/d0;
.super Landroidx/glance/appwidget/r0;
.source "SourceFile"


# instance fields
.field public final c:Lk11/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/glance/appwidget/r0;-><init>()V

    sget-object v0, Lk11/h0;->a:Lk11/h0;

    iput-object v0, p0, Lk11/d0;->c:Lk11/h0;

    return-void
.end method


# virtual methods
.method public final b()Lk11/h0;
    .locals 1

    iget-object v0, p0, Lk11/d0;->c:Lk11/h0;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    instance-of v0, p2, Lk11/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk11/c0;

    iget v1, v0, Lk11/c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk11/c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk11/c0;

    invoke-direct {v0, p0, p2}, Lk11/c0;-><init>(Lk11/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lk11/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk11/c0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lk11/k;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2}, Lk11/k;-><init>(Landroid/content/Context;I)V

    const p1, -0x1203d30e

    invoke-static {p1, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    iput v3, v0, Lk11/c0;->w:I

    invoke-static {p1, v0}, Landroidx/glance/appwidget/t0;->a(Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
