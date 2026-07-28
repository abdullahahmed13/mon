.class public final synthetic La42/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La42/j0;

.field public final synthetic c:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;


# direct methods
.method public synthetic constructor <init>(La42/j0;Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;I)V
    .locals 0

    iput p3, p0, La42/n;->a:I

    iput-object p1, p0, La42/n;->b:La42/j0;

    iput-object p2, p0, La42/n;->c:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, La42/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La42/n;->b:La42/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, La42/i0;

    iget-object v3, p0, La42/n;->c:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, La42/i0;-><init>(La42/j0;Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La42/n;->b:La42/j0;

    iget-object v1, v0, La42/j0;->d0:Lr32/a;

    iget-object v2, p0, La42/n;->c:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getPrograms()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getPoolId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lih3/a;->r(Lr32/a;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "deposit_token"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "protocol"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App DeFi Portfolio Supply More Clicked"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, La42/j0;->e0:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La42/n;->b:La42/j0;

    iget-object v0, v0, La42/j0;->d0:Lr32/a;

    iget-object v1, p0, La42/n;->c:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getPrograms()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lb42/e;

    invoke-virtual {v0, v1}, Lb42/e;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
