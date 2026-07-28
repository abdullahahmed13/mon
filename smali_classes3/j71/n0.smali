.class public final Lj71/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lj71/v0;

.field public v:Lj71/h0;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

.field public final synthetic y:Lj71/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj71/n0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    iput-object p2, p0, Lj71/n0;->y:Lj71/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lj71/n0;

    iget-object v1, p0, Lj71/n0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    iget-object v2, p0, Lj71/n0;->y:Lj71/v0;

    invoke-direct {v0, v1, v2, p1}, Lj71/n0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lj71/n0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj71/n0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lj71/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj71/n0;->w:I

    const/4 v2, 0x1

    iget-object v3, p0, Lj71/n0;->y:Lj71/v0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lj71/n0;->v:Lj71/h0;

    iget-object v3, p0, Lj71/n0;->u:Lj71/v0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj71/n0;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;->getIndex()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, v3, Lj71/v0;->A0:Lkotlinx/coroutines/flow/m3;

    iput v2, p0, Lj71/n0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getSelectTab()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :cond_6
    :goto_1
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v3, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getTabItemState()Ltf3/b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lj71/h0;

    iput-object v3, p0, Lj71/n0;->u:Lj71/v0;

    iput-object v1, p0, Lj71/n0;->v:Lj71/h0;

    iput v6, p0, Lj71/n0;->w:I

    if-nez v1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    sget-object p1, Lj71/i0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget p1, p1, v7

    iget-object v7, v3, Lj71/v0;->k0:Ll61/b;

    if-eq p1, v2, :cond_b

    if-eq p1, v6, :cond_9

    if-ne p1, v4, :cond_8

    check-cast v7, Lj71/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v9, "App Rewards Hub Store Screen Viewed"

    invoke-direct {v8, v9, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v7, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v8}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    check-cast v7, Lj71/t;

    invoke-virtual {v7, p0}, Lj71/t;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    check-cast v7, Lj71/t;

    invoke-virtual {v7, p0}, Lj71/t;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_2

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_3
    iput-object v5, p0, Lj71/n0;->u:Lj71/v0;

    iput-object v5, p0, Lj71/n0;->v:Lj71/h0;

    iput v4, p0, Lj71/n0;->w:I

    sget p1, Lj71/v0;->n1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_e

    const/4 p1, -0x1

    goto :goto_4

    :cond_e
    sget-object p1, Lj71/i0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    :goto_4
    if-eq p1, v2, :cond_f

    if-eq p1, v6, :cond_f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    invoke-virtual {v3, v2, p1, p0}, Lj71/v0;->u1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_5

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_11

    :goto_6
    return-object v0

    :cond_11
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
