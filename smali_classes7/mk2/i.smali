.class public final Lmk2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/i;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput-object p2, p0, Lmk2/i;->v:Ljava/util/List;

    iput-object p3, p0, Lmk2/i;->w:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lmk2/i;->x:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lmk2/i;->y:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lmk2/i;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lmk2/i;

    iget-object v5, p0, Lmk2/i;->y:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lmk2/i;->z:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lmk2/i;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object v2, p0, Lmk2/i;->v:Ljava/util/List;

    iget-object v3, p0, Lmk2/i;->w:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lmk2/i;->x:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lmk2/i;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmk2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmk2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmk2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/i;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getPrevPage()I

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getNextPage()I

    move-result v1

    sget-object v2, Lmk2/n;->Companion:Lco/mona/android/tutorial/ui/Stage$Companion;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, v3}, Lco/mona/android/tutorial/ui/Stage$Companion;->getStage(I)Lmk2/n;

    move-result-object v2

    iget-object v3, p0, Lmk2/i;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk2/n;

    sget-object v3, Lmk2/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    iget-object v4, p0, Lmk2/i;->y:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lmk2/i;->x:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lmk2/i;->z:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lmk2/i;->v:Ljava/util/List;

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result p1

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result p1

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result p1

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getJsonFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
