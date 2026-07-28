.class public final Ldev/chrisbanes/haze/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ldev/chrisbanes/haze/p0;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/p0;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldev/chrisbanes/haze/m0;->u:Ldev/chrisbanes/haze/p0;

    iput p2, p0, Ldev/chrisbanes/haze/m0;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldev/chrisbanes/haze/m0;

    iget-object v0, p0, Ldev/chrisbanes/haze/m0;->u:Ldev/chrisbanes/haze/p0;

    iget v1, p0, Ldev/chrisbanes/haze/m0;->v:F

    invoke-direct {p1, v0, v1, p2}, Ldev/chrisbanes/haze/m0;-><init>(Ldev/chrisbanes/haze/p0;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/chrisbanes/haze/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldev/chrisbanes/haze/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldev/chrisbanes/haze/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/chrisbanes/haze/m0;->u:Ldev/chrisbanes/haze/p0;

    iget-boolean v0, p1, Ldev/chrisbanes/haze/p0;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldev/chrisbanes/haze/m0;->v:F

    const/high16 v1, 0x41c80000    # 25.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p1, Ldev/chrisbanes/haze/p0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v0, p1, Ldev/chrisbanes/haze/p0;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean v1, p1, Ldev/chrisbanes/haze/p0;->h:Z

    if-nez v1, :cond_2

    iget-object p1, p1, Ldev/chrisbanes/haze/p0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
