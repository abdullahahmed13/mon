.class public final Lco0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lco0/l;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco0/l;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco0/l;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lco0/l;->v:Z

    iput-boolean p3, v0, Lco0/l;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lco0/l;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lco0/l;->v:Z

    iput-boolean p3, v0, Lco0/l;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco0/l;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lco0/l;->v:Z

    iput-boolean p3, v0, Lco0/l;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco0/l;->v:Z

    iput-boolean p2, v0, Lco0/l;->w:Z

    iput-object p3, v0, Lco0/l;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmj0/e;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco0/l;->v:Z

    iput-boolean p2, v0, Lco0/l;->w:Z

    iput-object p3, v0, Lco0/l;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ldm1/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco0/l;->v:Z

    iput-boolean p2, v0, Lco0/l;->w:Z

    iput-object p3, v0, Lco0/l;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/l;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco0/l;->v:Z

    iput-object p2, v0, Lco0/l;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lco0/l;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lco0/l;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lco0/l;->v:Z

    iget-boolean v3, p0, Lco0/l;->w:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v3, p0, Lco0/l;->v:Z

    iget-boolean v4, p0, Lco0/l;->w:Z

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v8}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_4

    sget-object v5, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->ASSETS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v5, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v4, :cond_5

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v7, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->ASSETS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getTitleResId()I

    move-result v7

    new-array v8, v1, [Ljava/lang/String;

    invoke-direct {v4, v7, v8, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v7, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getTitleResId()I

    move-result v7

    new-array v8, v1, [Ljava/lang/String;

    invoke-direct {v4, v7, v8, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    if-eqz v6, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v9}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->BASKETS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_4

    :cond_7
    move v9, v2

    :goto_4
    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    new-instance v6, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v7, v5

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getLocalizedKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v8, v4

    goto :goto_7

    :cond_a
    new-instance v8, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getLocalizedKey()Ljava/lang/String;

    move-result-object v3

    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v8, v3, v10, v0}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    invoke-direct {v6, v7, v9, v8}, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;

    const-string v1, ""

    invoke-direct {v0, v5, v1, v4}, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object p1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;

    iget-boolean v1, p0, Lco0/l;->v:Z

    iget-boolean v2, p0, Lco0/l;->w:Z

    if-nez v1, :cond_d

    if-nez v2, :cond_d

    move-object v0, p1

    :cond_d
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco0/l;->v:Z

    iget-boolean v0, p0, Lco0/l;->w:Z

    iget-object v3, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-ne v3, v4, :cond_e

    goto :goto_8

    :cond_e
    move v3, v1

    goto :goto_9

    :cond_f
    :goto_8
    move v3, v2

    :goto_9
    if-eqz p1, :cond_11

    if-nez v3, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    move v1, v2

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco0/l;->v:Z

    iget-boolean v0, p0, Lco0/l;->w:Z

    iget-object v1, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast v1, Lmj0/e;

    sget-object v2, Lmj0/e;->CASH:Lmj0/e;

    sget-object v3, Lmj0/e;->CRYPTO:Lmj0/e;

    filled-new-array {v2, v3}, [Lmj0/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p1, :cond_12

    sget-object p1, Lmj0/e;->CARD:Lmj0/e;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v0, :cond_13

    sget-object p1, Lmj0/e;->DERIVS:Lmj0/e;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance p1, Lpj0/e;

    invoke-direct {p1, v2, v1}, Lpj0/e;-><init>(Ljava/util/List;Lmj0/e;)V

    return-object p1

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco0/l;->v:Z

    iget-boolean v0, p0, Lco0/l;->w:Z

    iget-object v3, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast v3, Ldm1/m;

    new-instance v4, Ldm1/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ldm1/m;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v5, v1

    iget-object v6, v3, Ldm1/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v2, v5, v2

    iget-object v5, v3, Ldm1/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p1, v0, v1, v2}, Ldm1/k;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco0/l;->v:Z

    iget-object v0, p0, Lco0/l;->x:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    iget-boolean v3, p0, Lco0/l;->w:Z

    if-eqz p1, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished()Z

    move-result p1

    if-ne p1, v2, :cond_14

    if-eqz v3, :cond_14

    move v1, v2

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
