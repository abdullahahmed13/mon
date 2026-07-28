.class public final Lyh2/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

.field public v:I

.field public final synthetic w:Lyh2/b1;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lyh2/b1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyh2/a1;->w:Lyh2/b1;

    iput-boolean p2, p0, Lyh2/a1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyh2/a1;

    iget-object v0, p0, Lyh2/a1;->w:Lyh2/b1;

    iget-boolean v1, p0, Lyh2/a1;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lyh2/a1;-><init>(Lyh2/b1;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyh2/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyh2/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyh2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyh2/a1;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, p0, Lyh2/a1;->x:Z

    iget-object v6, p0, Lyh2/a1;->w:Lyh2/b1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyh2/a1;->u:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lyh2/b1;->j0:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput v4, p0, Lyh2/a1;->v:I

    invoke-interface {p1, v1, v7, p0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, v6, Lyh2/b1;->k0:Lrb2/s;

    iput v3, p0, Lyh2/a1;->v:I

    check-cast p1, Lqa2/s1;

    invoke-virtual {p1, p0}, Lqa2/s1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    sget-object p1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->TOKEN:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    :goto_2
    iget-object v1, v6, Lyh2/b1;->i0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v3, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyLandingPageTooltipState()Lw3/f;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v1

    iput-object p1, p0, Lyh2/a1;->u:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    iput v2, p0, Lyh2/a1;->v:I

    invoke-interface {v1, v3, v4, p0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    :goto_4
    iget-object p1, v6, Lyh2/b1;->x1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {v2, v0, v5}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->copy(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;Z)Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
