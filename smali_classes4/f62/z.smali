.class public final Lf62/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public synthetic v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

.field public synthetic x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p2, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    check-cast p4, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf62/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf62/z;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object p2, v0, Lf62/z;->v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iput-object p3, v0, Lf62/z;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iput-object p4, v0, Lf62/z;->x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf62/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf62/z;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v0, p0, Lf62/z;->v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iget-object v1, p0, Lf62/z;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v2, p0, Lf62/z;->x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getAutoRenewTargetPriceSettings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;->getTargetCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    check-cast v4, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->Companion:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;

    const-string/jumbo v2, "order_details_page"

    invoke-virtual {v0, v4, v1, p1, v2}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;->getProperties(Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;ZLjava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    return-object v3
.end method
