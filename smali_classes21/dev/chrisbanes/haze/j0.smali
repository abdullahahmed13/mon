.class public final Ldev/chrisbanes/haze/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldev/chrisbanes/haze/n0;

.field public final synthetic w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldev/chrisbanes/haze/j0;->v:Ldev/chrisbanes/haze/n0;

    iput-object p2, p0, Ldev/chrisbanes/haze/j0;->w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p3, p0, Ldev/chrisbanes/haze/j0;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldev/chrisbanes/haze/j0;

    iget-object v0, p0, Ldev/chrisbanes/haze/j0;->w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, p0, Ldev/chrisbanes/haze/j0;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Ldev/chrisbanes/haze/j0;->v:Ldev/chrisbanes/haze/n0;

    invoke-direct {p1, v2, v0, v1, p2}, Ldev/chrisbanes/haze/j0;-><init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/chrisbanes/haze/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldev/chrisbanes/haze/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldev/chrisbanes/haze/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldev/chrisbanes/haze/j0;->u:I

    iget-object v2, p0, Ldev/chrisbanes/haze/j0;->w:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, p0, Ldev/chrisbanes/haze/j0;->v:Ldev/chrisbanes/haze/n0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/chrisbanes/haze/j0;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    iput v4, p0, Ldev/chrisbanes/haze/j0;->u:I

    invoke-static {v3, v2, p1, p0}, Ldev/chrisbanes/haze/n0;->b(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Ldev/chrisbanes/haze/n0;->h:Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;

    invoke-virtual {v3}, Ldev/chrisbanes/haze/n0;->c()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object p1

    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
