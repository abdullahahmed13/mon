.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
        "Ljava/math/BigDecimal;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/math/BigInteger;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/math/BigInteger;",
        "kotlin.jvm.PlatformType",
        "withdrawInfoVal",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
        "inputVal",
        "Ljava/math/BigDecimal;"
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
    c = "co.mona.android.feature.yield.airdrop_arena.impl.data.actor.withdraw.AirdropArenaWithdrawPointBalanceActor$newPointBalance$1"
    f = "AirdropArenaWithdrawPointBalanceActor.kt"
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
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;

    invoke-direct {v0, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->invoke(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawPointBalanceActor$newPointBalance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getDepositPoints()Ljava/math/BigInteger;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-lez v3, :cond_6

    if-eqz v0, :cond_6

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x64

    invoke-static {v0, v3}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-gez v3, :cond_5

    sget-object p1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_1

    :cond_6
    :goto_0
    move-object p1, v2

    :goto_1
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_7

    return-object v2

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
