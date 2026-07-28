.class public final Lhb2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/paging/compose/b;

.field public final synthetic w:Lmd/a;

.field public final synthetic x:Landroidx/navigation/v;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/paging/compose/b;Lmd/a;Landroidx/navigation/v;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb2/m;->v:Landroidx/paging/compose/b;

    iput-object p2, p0, Lhb2/m;->w:Lmd/a;

    iput-object p3, p0, Lhb2/m;->x:Landroidx/navigation/v;

    iput-object p4, p0, Lhb2/m;->y:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lhb2/m;->z:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lhb2/m;->A:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lhb2/m;

    iget-object v5, p0, Lhb2/m;->z:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lhb2/m;->A:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lhb2/m;->v:Landroidx/paging/compose/b;

    iget-object v2, p0, Lhb2/m;->w:Lmd/a;

    iget-object v3, p0, Lhb2/m;->x:Landroidx/navigation/v;

    iget-object v4, p0, Lhb2/m;->y:Landroidx/compose/runtime/State;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhb2/m;-><init>(Landroidx/paging/compose/b;Lmd/a;Landroidx/navigation/v;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhb2/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgb2/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhb2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhb2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhb2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb2/m;->u:Ljava/lang/Object;

    check-cast p1, Lgb2/f;

    sget-object v0, Lgb2/e;->a:Lgb2/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhb2/m;->v:Landroidx/paging/compose/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/paging/compose/b;->f()V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Lgb2/c;

    if-eqz v0, :cond_5

    check-cast p1, Lgb2/c;

    iget-object v0, p0, Lhb2/m;->y:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2/l;

    iget-boolean v0, v0, Lgb2/l;->h:Z

    iget-object v1, p0, Lhb2/m;->w:Lmd/a;

    if-eqz v0, :cond_1

    sget-object v0, Lzk2/k;->n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p1, Lgb2/c;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v2, :cond_3

    sget-object v0, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p1, Lgb2/c;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Yes"

    goto :goto_0

    :cond_2
    const-string v3, "No"

    :goto_0
    sget-object v4, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6, v7, v6}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v6

    const-string v0, "App Strikes Position Details Clicked"

    const-string v4, "contract_currency"

    const-string v12, "position_direction"

    invoke-static {v0, v4, v2, v12, v3}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "contract_expire_at"

    invoke-interface {v0, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v2, "strike_price"

    invoke-interface {v0, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v2, "unrealised_pnl_in_usd"

    invoke-interface {v0, v2, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "contract_count"

    invoke-interface {v0, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "order_place_at"

    invoke-interface {v0, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    :goto_1
    iget-object v0, p1, Lgb2/c;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lhb2/m;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v1, Lgb2/u;->a:Lco/mona/android/nadex/ui/positions/PositionsFragmentDirections$Companion;

    iget-object p1, p1, Lgb2/c;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/nadex/ui/positions/PositionsFragmentDirections$Companion;->navigateToPositionDetail$default(Lco/mona/android/nadex/ui/positions/PositionsFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    iget-object v0, p0, Lhb2/m;->x:Landroidx/navigation/v;

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lgb2/b;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lhb2/m;->A:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function6;

    check-cast p1, Lgb2/b;

    iget-object v2, p1, Lgb2/b;->a:Ljava/lang/String;

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lgb2/b;->d:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v3, v0, :cond_6

    const-string v0, "KNOCKOUT_OPTION"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_6
    const-string v0, "STRIKE_OPTION"

    goto :goto_2

    :goto_3
    iget-boolean v0, p1, Lgb2/b;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p1, Lgb2/b;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, p1, Lgb2/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lgb2/b;->c:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
