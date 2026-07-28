.class public final Lrl0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrl0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    iput-object p2, p0, Lrl0/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lrl0/c;

    iget-object v1, p0, Lrl0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    iget-object v2, p0, Lrl0/c;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lrl0/c;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrl0/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrl0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrl0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrl0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrl0/c;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    iget-object v2, v0, Lrl0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    iget-object v3, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->O:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal0/a;

    new-instance v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getPoints()I

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getTotalPoints()I

    move-result v9

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getPreRanking()I

    move-result v10

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getCurrentRanking()I

    move-result v11

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getRankingChange()I

    move-result v12

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEligible()Z

    move-result v13

    move/from16 v16, v13

    goto :goto_0

    :cond_0
    move/from16 v16, v14

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v13

    move/from16 v18, v13

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v17, v13

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_4
    new-instance v13, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getRewardLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getKey()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v19

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getRewardLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v19

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getNumber()I

    move-result v14

    :cond_6
    invoke-direct {v13, v15, v14}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    :goto_5
    move-object/from16 v20, v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    new-instance v15, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;-><init>(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;->getFirstTimeDeposit()Z

    move-result v14

    move-object v13, v15

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)V

    check-cast v3, Lkl0/q;

    iget-object v1, v3, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;

    iget-object v5, v0, Lrl0/c;->w:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
