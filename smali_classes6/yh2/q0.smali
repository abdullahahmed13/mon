.class public final Lyh2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lyh2/b1;


# direct methods
.method public constructor <init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyh2/q0;->w:Lyh2/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lyh2/q0;

    iget-object v0, p0, Lyh2/q0;->w:Lyh2/b1;

    invoke-direct {p1, v0, p2}, Lyh2/q0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyh2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyh2/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyh2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyh2/q0;->v:I

    iget-object v2, p0, Lyh2/q0;->w:Lyh2/b1;

    const-string v3, "NONE"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lyh2/q0;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v2, Lyh2/b1;->j0:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v6, p1, v1}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v5, p0, Lyh2/q0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v5

    :goto_1
    if-eqz p1, :cond_8

    sget-object v1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyLandingPageTooltipState()Lw3/f;

    move-result-object v1

    iget-object v6, v2, Lyh2/b1;->i0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v6}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v6

    invoke-interface {v6, v1, v3}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput p1, p0, Lyh2/q0;->u:I

    iput v4, p0, Lyh2/q0;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->TOKEN:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-result-object p1

    :goto_4
    if-nez p1, :cond_9

    :cond_7
    sget-object p1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->TOKEN:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    goto :goto_5

    :cond_8
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-object v7, v0

    move v0, p1

    move-object p1, v7

    :cond_9
    :goto_5
    iget-object v1, v2, Lyh2/b1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    if-eqz v0, :cond_a

    move v6, v5

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v4, p1, v6}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->copy(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;Z)Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
