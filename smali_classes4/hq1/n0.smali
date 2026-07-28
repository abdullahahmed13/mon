.class public final Lhq1/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq1/n0;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    iput-object p2, p0, Lhq1/n0;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lhq1/n0;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lhq1/n0;

    iget-object v0, p0, Lhq1/n0;->v:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lhq1/n0;->w:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lhq1/n0;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-direct {p1, v2, v0, v1, p2}, Lhq1/n0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/n0;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getGroups()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhq1/n0;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lhq1/n0;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;

    invoke-direct {v1, v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
