.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkm0/d;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkm0/d;",
        "localizationMapperVal",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
        "withdrawInfoVal",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "<anonymous>",
        "(Lkm0/d;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;)Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.yield.airdrop_arena.impl.data.actor.withdraw.AirdropArenaWithdrawAvailableBalanceActor$uiState$1"
    f = "AirdropArenaWithdrawAvailableBalanceActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkm0/d;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->invoke(Lkm0/d;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkm0/d;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm0/d;",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;

    invoke-direct {v0, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkm0/d;

    iget-object v2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAvailableBalanceActor$uiState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v1, v1, Lkm0/d;->a:Lkm0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkm0/c;->j:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    iget-object v6, v1, Lkm0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v15, 0xde

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
