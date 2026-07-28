.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
        "cryptoAmountVal",
        "Ljava/math/BigDecimal;",
        "kotlin.jvm.PlatformType",
        "depositInfoVal",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "walletVal",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "amountInputVal",
        "Landroidx/compose/ui/text/input/TextFieldValue;"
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
    c = "co.mona.android.feature.yield.airdrop_arena.impl.data.actor.deposit.AirdropArenaDepositAmountActor$inputError$1"
    f = "AirdropArenaDepositAmountActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->invoke(Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;Lco/mona/android/core/data/model/db/Wallet;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;Lco/mona/android/core/data/model/db/Wallet;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            "Lco/mona/android/core/data/model/db/Wallet;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;

    invoke-direct {v0, p5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$3:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->EMPTY_INPUT:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object p1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_2

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->LOWER_THAN_MIN:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object p1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->INSUFFICIENT_BALANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->NONE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
