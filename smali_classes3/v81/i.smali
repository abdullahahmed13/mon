.class public final Lv81/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv81/i;->v:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv81/i;

    iget-object v0, p0, Lv81/i;->v:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    invoke-direct {p1, v0, p2}, Lv81/i;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv81/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv81/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv81/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv81/i;->u:I

    iget-object v2, p0, Lv81/i;->v:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    iget-object v2, v2, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getTutorialList()Ltf3/b;

    move-result-object p1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v1

    add-int/2addr v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/GuidedTourEntity;->getInitialImageRes()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput v3, p0, Lv81/i;->u:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
