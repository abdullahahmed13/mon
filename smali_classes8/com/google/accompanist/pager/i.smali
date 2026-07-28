.class public final Lcom/google/accompanist/pager/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/ui/unit/Density;

.field public final synthetic v:Lcom/google/accompanist/pager/PagerState;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/pager/i;->u:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Lcom/google/accompanist/pager/i;->v:Lcom/google/accompanist/pager/PagerState;

    iput p3, p0, Lcom/google/accompanist/pager/i;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/google/accompanist/pager/i;

    iget-object v0, p0, Lcom/google/accompanist/pager/i;->v:Lcom/google/accompanist/pager/PagerState;

    iget v1, p0, Lcom/google/accompanist/pager/i;->w:F

    iget-object v2, p0, Lcom/google/accompanist/pager/i;->u:Landroidx/compose/ui/unit/Density;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/google/accompanist/pager/i;-><init>(Landroidx/compose/ui/unit/Density;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/pager/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/accompanist/pager/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/accompanist/pager/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/accompanist/pager/i;->w:F

    iget-object v0, p0, Lcom/google/accompanist/pager/i;->u:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    iget-object v0, p0, Lcom/google/accompanist/pager/i;->v:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v0, p1}, Lcom/google/accompanist/pager/PagerState;->setItemSpacing$pager_release(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
