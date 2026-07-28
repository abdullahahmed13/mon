.class public final Lnx1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lnx1/t;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnx1/t;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx1/l;->u:Lnx1/t;

    iput-object p2, p0, Lnx1/l;->v:Ljava/lang/String;

    iput-object p3, p0, Lnx1/l;->w:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iput-object p4, p0, Lnx1/l;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lnx1/l;

    iget-object v3, p0, Lnx1/l;->w:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iget-object v4, p0, Lnx1/l;->x:Ljava/lang/String;

    iget-object v1, p0, Lnx1/l;->u:Lnx1/t;

    iget-object v2, p0, Lnx1/l;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnx1/l;-><init>(Lnx1/t;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Llx/s;

    iget-object p1, p0, Lnx1/l;->u:Lnx1/t;

    iget-object v2, p1, Lnx1/t;->d:Lvw1/y;

    iget-object v3, p1, Lnx1/t;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object p1, p0, Lnx1/l;->w:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    invoke-virtual {p1}, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->getCryptoAmountVal()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lnx1/l;->x:Ljava/lang/String;

    iget-object v4, p0, Lnx1/l;->v:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Llx/s;-><init>(Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1
.end method
