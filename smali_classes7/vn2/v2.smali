.class public final Lvn2/v2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType;

.field public synthetic v:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType;

    check-cast p2, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvn2/v2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvn2/v2;->u:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType;

    iput-object p2, v0, Lvn2/v2;->v:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvn2/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvn2/v2;->u:Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType;

    iget-object v0, p0, Lvn2/v2;->v:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState;

    instance-of v1, v0, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Enabled;

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$ECommerceSpendLimitBanner;

    check-cast v0, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Enabled;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Enabled;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf4

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerType$ECommerceSpendLimitBanner;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
