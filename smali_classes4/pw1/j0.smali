.class public final Lpw1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

.field public synthetic w:Z

.field public final synthetic x:Lpw1/l0;


# direct methods
.method public constructor <init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpw1/j0;->x:Lpw1/l0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpw1/j0;

    iget-object v1, p0, Lpw1/j0;->x:Lpw1/l0;

    invoke-direct {v0, v1, p4}, Lpw1/j0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lpw1/j0;->u:Z

    iput-object p2, v0, Lpw1/j0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    iput-boolean p3, v0, Lpw1/j0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpw1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpw1/j0;->u:Z

    iget-object v0, p0, Lpw1/j0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    iget-boolean v1, p0, Lpw1/j0;->w:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance p1, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero$default(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lpw1/o;

    iget-object v3, p0, Lpw1/j0;->x:Lpw1/l0;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4}, Lpw1/o;-><init>(Lpw1/l0;I)V

    new-instance v4, Lpf2/n;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v0, v5}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v2, v1, v4}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_2
    return-object v2
.end method
