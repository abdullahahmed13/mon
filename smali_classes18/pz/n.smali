.class public final Lpz/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpz/n;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lpz/n;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpz/n;

    iget-object v0, p0, Lpz/n;->v:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lpz/n;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-direct {p1, v0, v1, p2}, Lpz/n;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpz/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpz/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpz/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpz/n;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lpz/n;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    iget-object v3, p0, Lpz/n;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getSelectedTabIndex()I

    move-result v4

    if-eq p1, v4, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getSelectedTabIndex()I

    move-result p1

    iput v2, p0, Lpz/n;->u:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
