.class public final synthetic Llu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llu/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Llu/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lj22/c;

    invoke-direct {v0}, Lj22/c;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;->access$dispose(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Liy0/a;

    invoke-direct {v0}, Liy0/a;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lly/i;->n1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "crypto_credit_trans"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance$default(Lco/mona/android/transaction_list/TransactionListFragment$Companion;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const-string/jumbo v0, "onStartNestedScroll2"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "onStopNestedScroll"

    return-object v0

    :pswitch_19
    const-string/jumbo v0, "onStartNestedScroll1"

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    sget-object v5, Llu/f;->g:Lel3/a;

    sget-object v6, Llu/f;->h:Lel3/a;

    sget-object v2, Llu/f;->b:Lel3/a;

    sget-object v3, Llu/f;->c:Lel3/a;

    sget-object v4, Llu/f;->f:Lel3/a;

    sget-object v7, Llu/f;->d:Lel3/a;

    sget-object v8, Llu/f;->e:Lel3/a;

    filled-new-array/range {v2 .. v8}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
