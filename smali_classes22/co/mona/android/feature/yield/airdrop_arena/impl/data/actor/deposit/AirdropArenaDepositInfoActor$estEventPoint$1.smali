.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "inputVal",
        "Ljava/math/BigDecimal;",
        "infoVal",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "isLockupToggled",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.yield.airdrop_arena.impl.data.actor.deposit.AirdropArenaDepositInfoActor$estEventPoint$1"
    f = "AirdropArenaDepositInfoActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->invoke(Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;

    invoke-direct {v0, p4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor$estEventPoint$1;->Z$0:Z

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p1, :cond_1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getNumber()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getExistingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getExistingBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEligible()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :goto_1
    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_a
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_10

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v8, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getTaskMasterBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getEligible()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinPurchaseCompleted()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getDepositedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_2

    :cond_d
    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :goto_2
    if-nez p1, :cond_f

    :cond_e
    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v8, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    :cond_10
    :goto_3
    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v6, v1, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_11

    invoke-virtual {p1, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "..."

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_11
    return-object p1

    :cond_12
    :goto_4
    const-string p1, "0"

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
