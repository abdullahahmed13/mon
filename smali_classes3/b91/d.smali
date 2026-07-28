.class public final Lb91/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb91/d;->u:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lb91/d;

    iget-object v0, p0, Lb91/d;->u:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    invoke-direct {p1, v0, p2}, Lb91/d;-><init>(Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb91/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb91/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb91/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb91/d;->u:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    iget-object v0, p1, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->R:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Learn Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "entry_channel"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
