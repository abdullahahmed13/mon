.class public final Lw42/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public synthetic v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

.field public synthetic x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p2, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    check-cast p4, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw42/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw42/x;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object p2, v0, Lw42/x;->v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iput-object p3, v0, Lw42/x;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iput-object p4, v0, Lw42/x;->x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw42/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw42/x;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v0, p0, Lw42/x;->v:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iget-object v1, p0, Lw42/x;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v2, p0, Lw42/x;->x:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getAutoRenewTargetPriceSettings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;->getTargetCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_1
    check-cast v3, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->Companion:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;

    const-string v2, "deposit_drawer"

    invoke-virtual {v0, v3, v1, p1, v2}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;->getProperties(Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;ZLjava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    move-result-object p1

    return-object p1
.end method
