.class final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/NumberFormatter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lq22/d;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lq22/d;",
        "mapper",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "program",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
        "<anonymous>",
        "(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.yield.crypto_earn.impl.program_detail.data.actor.EarnProgramBalanceActor$uiState$1"
    f = "EarnProgramBalanceActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq22/d;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->invoke(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq22/d;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lq22/d;

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    new-instance v1, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq22/d;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget-object v3, p1, Lq22/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;

    invoke-static {v2}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v1, p1, v2, v0}, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
