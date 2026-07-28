.class public final Li12/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

.field public final synthetic v:Li12/a;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Li12/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li12/c;->u:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    iput-object p2, p0, Li12/c;->v:Li12/a;

    iput-object p3, p0, Li12/c;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Li12/c;

    iget-object v0, p0, Li12/c;->v:Li12/a;

    iget-object v1, p0, Li12/c;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Li12/c;->u:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-direct {p1, v2, v0, v1, p2}, Li12/c;-><init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Li12/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li12/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li12/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li12/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li12/c;->u:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-virtual {p1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;->getTooltips()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    sget-object v5, Li12/b;->a:[I

    iget-object v6, p0, Li12/c;->v:Li12/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;->getDetailTooltips()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;->getStakeTooltips()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    new-instance v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getTableContent()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;->getHyperlink()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_6
    move-object v7, v6

    new-instance v8, Lhf1/b;

    iget-object v6, p0, Li12/c;->w:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x16

    invoke-direct {v8, v6, v2, v9}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v3

    new-instance v3, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;-><init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->getTab()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    invoke-direct {v1, v0, p1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;-><init>(Ltf3/b;Ltf3/b;)V

    return-object v1
.end method
