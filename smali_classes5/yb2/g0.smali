.class public final Lyb2/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:Ltb2/l0;

.field public v:I

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyb2/h0;


# direct methods
.method public constructor <init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyb2/g0;->y:Lyb2/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/firstactionguide/data/DashboardResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyb2/g0;

    iget-object v1, p0, Lyb2/g0;->y:Lyb2/h0;

    invoke-direct {v0, v1, p3}, Lyb2/g0;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lyb2/g0;->w:Z

    iput-object p2, v0, Lyb2/g0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyb2/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyb2/g0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyb2/g0;->u:Ltb2/l0;

    iget-object v1, p0, Lyb2/g0;->x:Ljava/lang/Object;

    check-cast v1, Ltb2/m0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lyb2/g0;->w:Z

    iget-object v1, p0, Lyb2/g0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/DashboardResult;

    sget-object v3, Ltb2/e0;->a:Ltb2/e0;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ltb2/f0;->a:Ltb2/f0;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    return-object v3

    :cond_4
    instance-of p1, v1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Success;

    if-eqz p1, :cond_f

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Success;->getData()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    move-result-object p1

    iget-object v1, p0, Lyb2/g0;->y:Lyb2/h0;

    iget-object v3, v1, Lyb2/h0;->A0:Lkotlinx/datetime/b;

    check-cast v3, Lkotlinx/datetime/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    move-result-object v4

    sget-object v5, Lyb2/f0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v4, v2, :cond_7

    if-eq v4, v6, :cond_6

    if-ne v4, v5, :cond_5

    sget-object v4, Ltb2/m0;->Expired:Ltb2/m0;

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v4, Ltb2/m0;->GracePeriod:Ltb2/m0;

    goto :goto_1

    :cond_7
    sget-object v4, Ltb2/m0;->ProgramActive:Ltb2/m0;

    :goto_1
    sget-object v7, Lyb2/f0;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v2, :cond_9

    if-eq v7, v6, :cond_9

    if-ne v7, v5, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->getGracePeriodEndedAt()Lkotlinx/datetime/m;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lyb2/h0;->z(Lyb2/h0;Lkotlinx/datetime/m;Lkotlinx/datetime/m;)Ltb2/l0;

    move-result-object v3

    goto :goto_2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->getProgramEndedAt()Lkotlinx/datetime/m;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lyb2/h0;->z(Lyb2/h0;Lkotlinx/datetime/m;Lkotlinx/datetime/m;)Ltb2/l0;

    move-result-object v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->getTiers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;

    invoke-virtual {v8}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier$Status;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier$Status;->INCOMPLETE:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier$Status;

    if-ne v8, v9, :cond_a

    goto :goto_3

    :cond_b
    move-object v6, v7

    :goto_3
    check-cast v6, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;

    if-nez v6, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->getTiers()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;->getTier()Ljava/lang/String;

    move-result-object v7

    :cond_d
    const-string p1, "onboarding.welcome-bonus.box-on-angle-"

    invoke-static {p1, v7}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lyb2/g0;->x:Ljava/lang/Object;

    iput-object v3, p0, Lyb2/g0;->u:Ltb2/l0;

    iput v2, p0, Lyb2/g0;->v:I

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, v1, Lyb2/h0;->a1:Lbk/a;

    check-cast v1, Lco/mona/android/specs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->Companion:Lco/mona/android/specs/NativeGraphicAssetRegistryModule$Companion;

    invoke-virtual {v1, p1, v2, p0}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule$Companion;->resolveAssetUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    move-object v0, v3

    move-object v1, v4

    :goto_4
    check-cast p1, Ljava/lang/String;

    new-instance v2, Ltb2/g0;

    invoke-direct {v2, v1, v0, p1}, Ltb2/g0;-><init>(Ltb2/m0;Ltb2/l0;Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
