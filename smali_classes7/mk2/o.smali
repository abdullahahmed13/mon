.class public final Lmk2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:F

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lmd/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lmd/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/o;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmk2/o;->w:Ljava/util/List;

    iput-object p3, p0, Lmk2/o;->x:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput-object p4, p0, Lmk2/o;->y:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmk2/o;->z:Lmd/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmk2/o;

    iget-object v2, p0, Lmk2/o;->w:Ljava/util/List;

    iget-object v3, p0, Lmk2/o;->x:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object v1, p0, Lmk2/o;->v:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lmk2/o;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lmk2/o;->z:Lmd/a;

    invoke-direct/range {v0 .. v6}, Lmk2/o;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lmd/a;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lmk2/o;->u:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmk2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lmk2/o;->u:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lmk2/o;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmk2/o;->x:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result p1

    iget-object v0, p0, Lmk2/o;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getCta()Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmk2/o;->z:Lmd/a;

    if-eqz v1, :cond_2

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getEventParams()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    invoke-direct {v2, v0, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmk2/o;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
