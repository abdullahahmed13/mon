.class public final Lyx0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:I

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field public final synthetic y:Lyx0/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;ILco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lyx0/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx0/k;->v:Landroidx/compose/foundation/pager/PagerState;

    iput p2, p0, Lyx0/k;->w:I

    iput-object p3, p0, Lyx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iput-object p4, p0, Lyx0/k;->y:Lyx0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lyx0/k;

    iget-object v3, p0, Lyx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iget-object v4, p0, Lyx0/k;->y:Lyx0/c0;

    iget-object v1, p0, Lyx0/k;->v:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lyx0/k;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyx0/k;-><init>(Landroidx/compose/foundation/pager/PagerState;ILco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lyx0/c0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyx0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyx0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyx0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyx0/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lyx0/k;->u:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v1, p0, Lyx0/k;->v:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lyx0/k;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v5, Lyx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    if-eqz p1, :cond_c

    iget-object v0, v5, Lyx0/k;->y:Lyx0/c0;

    instance-of v1, v0, Lyx0/r;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickTopGainerCategory()V

    goto/16 :goto_1

    :cond_3
    instance-of v1, v0, Lyx0/s;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickTopLoserCategory()V

    goto :goto_1

    :cond_4
    sget-object v1, Lyx0/v;->h:Lyx0/v;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickFavoriteCategory()V

    goto :goto_1

    :cond_5
    sget-object v1, Lyx0/v;->i:Lyx0/v;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickForYouCategory()V

    goto :goto_1

    :cond_6
    sget-object v1, Lyx0/w;->h:Lyx0/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickMostTradedCategory()V

    goto :goto_1

    :cond_7
    sget-object v1, Lyx0/x;->h:Lyx0/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickRecentListedCategory()V

    goto :goto_1

    :cond_8
    sget-object v1, Lyx0/z;->h:Lyx0/z;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickTopGainerCategory()V

    goto :goto_1

    :cond_9
    sget-object v1, Lyx0/a0;->h:Lyx0/a0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickTopLoserCategory()V

    goto :goto_1

    :cond_a
    sget-object p1, Lyx0/u;->h:Lyx0/u;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lyx0/y;->h:Lyx0/y;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
