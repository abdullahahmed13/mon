.class public final Lz81/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/f1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lz81/f1;

    iget-object v0, p0, Lz81/f1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {p1, v0, p2}, Lz81/f1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz81/f1;->u:I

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

    iput v2, p0, Lz81/f1;->u:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lz81/f1;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v0, p1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Positions Drawer Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "entry_channel"

    const-string v3, "email"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;-><init>(Z)V

    invoke-virtual {p1, v0}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
