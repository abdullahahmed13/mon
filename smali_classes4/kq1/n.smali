.class public final synthetic Lkq1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkq1/j0;


# direct methods
.method public synthetic constructor <init>(Lkq1/j0;I)V
    .locals 0

    iput p2, p0, Lkq1/n;->a:I

    iput-object p1, p0, Lkq1/n;->b:Lkq1/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkq1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lkq1/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkq1/t;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lkq1/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkq1/t;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lkq1/j0;->d1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkq1/j0;->m0:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    iget-object v1, v0, Lkq1/j0;->b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->isCoolingOffPeriodEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v0, v0, Lkq1/j0;->b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getBannerRemainingTime()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lkq1/x;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lkq1/x;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    invoke-virtual {v0}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getHasSufficientLockedUp()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmq1/a;

    invoke-virtual {v0}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, Lmq1/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lkq1/n;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lkq1/n;-><init>(Lkq1/j0;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lkj1/o;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmq1/a;

    :goto_1
    return-object v1

    :pswitch_4
    iget-object v0, p0, Lkq1/n;->b:Lkq1/j0;

    iget-object v0, v0, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v3, v2

    iget-object v2, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->h:Lco/mona/android/core/ui/StringResource;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v6, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->i:Lco/mona/android/core/ui/StringResource;

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    iget-object v4, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->j:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/level_up/api/router/LockUpArgs;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
