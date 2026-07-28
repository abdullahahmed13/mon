.class public final Ltw1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

.field public synthetic w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public final synthetic x:Ltw1/w0;


# direct methods
.method public constructor <init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltw1/p0;->x:Ltw1/w0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltw1/p0;

    iget-object v1, p0, Ltw1/p0;->x:Ltw1/w0;

    invoke-direct {v0, v1, p3}, Ltw1/p0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltw1/p0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object p2, v0, Ltw1/p0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltw1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltw1/p0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw1/p0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v1, p0, Ltw1/p0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken()Z

    move-result v1

    if-ne v1, v2, :cond_6

    if-eqz p1, :cond_6

    iget-object v1, p0, Ltw1/p0;->x:Ltw1/w0;

    iget-object v4, v1, Ltw1/w0;->j0:Li12/d;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v12, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v13, v8}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTableContent()Ljava/util/List;

    move-result-object v13

    new-instance v8, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v6, v3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getStakeTooltips()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getDetailTooltips()Ljava/util/List;

    move-result-object p1

    new-instance v7, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-direct {v7, v6, v5, p1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance p1, Ltw1/o0;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Ltw1/o0;-><init>(Ltw1/w0;I)V

    sget-object v1, Li12/a;->PROGRAM_DETAIL:Li12/a;

    iput-object v3, p0, Ltw1/p0;->v:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput v2, p0, Ltw1/p0;->u:I

    invoke-virtual {v4, v7, p1, v1, p0}, Li12/d;->a(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Lkotlin/jvm/functions/Function1;Li12/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    return-object p1

    :cond_6
    return-object v3
.end method
