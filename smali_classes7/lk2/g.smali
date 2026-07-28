.class public final Llk2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic w:Lmd/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lmd/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llk2/g;->u:Ljava/util/List;

    iput-object p2, p0, Llk2/g;->v:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput-object p3, p0, Llk2/g;->w:Lmd/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Llk2/g;

    iget-object v0, p0, Llk2/g;->v:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object v1, p0, Llk2/g;->w:Lmd/a;

    iget-object v2, p0, Llk2/g;->u:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Llk2/g;-><init>(Ljava/util/List;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lmd/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llk2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llk2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llk2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llk2/g;->u:Ljava/util/List;

    iget-object v0, p0, Llk2/g;->v:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getViewedEvent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Llk2/g;->w:Lmd/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPressed(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
