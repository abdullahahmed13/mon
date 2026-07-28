.class public final Ljz1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

.field public final synthetic w:Ljz1/u;


# direct methods
.method public constructor <init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljz1/t;->w:Ljz1/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljz1/t;

    iget-object v1, p0, Ljz1/t;->w:Ljz1/u;

    invoke-direct {v0, v1, p3}, Ljz1/t;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ljz1/t;->u:Z

    iput-object p2, v0, Ljz1/t;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljz1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljz1/t;->u:Z

    iget-object v1, v0, Ljz1/t;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    new-instance v8, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v5, 0x7f15087b

    const/4 v6, 0x0

    invoke-direct {v9, v5, v3, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v3, 0x7f15087f

    iget-object v10, v0, Ljz1/t;->w:Ljz1/u;

    if-nez v1, :cond_0

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {v4, v3, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v4}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_0

    :cond_0
    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {v7, v3, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v10, Ljz1/u;->d0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    move-object v3, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    move-object v1, v2

    :goto_0
    iget-object v2, v10, Ljz1/u;->f0:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v8, v9, v1, v2}, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection;Lkotlinx/coroutines/flow/Flow;)V

    return-object v8
.end method
