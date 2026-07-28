.class public final Lcom/google/accompanist/pager/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/foundation/lazy/LazyListItemInfo;

.field public final synthetic w:Lcom/google/accompanist/pager/PagerState;

.field public final synthetic x:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/pager/b0;->v:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    iput-object p2, p0, Lcom/google/accompanist/pager/b0;->w:Lcom/google/accompanist/pager/PagerState;

    iput p3, p0, Lcom/google/accompanist/pager/b0;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/google/accompanist/pager/b0;

    iget-object v1, p0, Lcom/google/accompanist/pager/b0;->w:Lcom/google/accompanist/pager/PagerState;

    iget v2, p0, Lcom/google/accompanist/pager/b0;->x:F

    iget-object v3, p0, Lcom/google/accompanist/pager/b0;->v:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/google/accompanist/pager/b0;-><init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;Lcom/google/accompanist/pager/PagerState;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/google/accompanist/pager/b0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/pager/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/accompanist/pager/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/accompanist/pager/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/accompanist/pager/b0;->u:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v0, p0, Lcom/google/accompanist/pager/b0;->v:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    iget-object v1, p0, Lcom/google/accompanist/pager/b0;->w:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v1}, Lcom/google/accompanist/pager/PagerState;->getItemSpacing$pager_release()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/google/accompanist/pager/b0;->x:F

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
