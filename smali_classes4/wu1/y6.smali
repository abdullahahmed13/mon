.class public final synthetic Lwu1/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwu1/y6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/16 v2, 0x10

    const/16 v3, 0xa

    const/4 v4, 0x0

    iget v5, p0, Lwu1/y6;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/i2;

    invoke-direct {v0}, Landroidx/lifecycle/i2;-><init>()V

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lsf/f;->a()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsf/f;

    invoke-virtual {v3}, Lsf/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_3
    invoke-static {}, Lsf/b;->b()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    if-ge v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsf/b;

    invoke-virtual {v3}, Lsf/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-object v1

    :pswitch_4
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOn;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOff;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lx30/a;

    invoke-direct {v0}, Lx30/a;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-static {v0, v4, v4, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0, v4, v4, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lw20/b;

    invoke-direct {v0}, Lw20/b;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lw20/b;

    invoke-direct {v0}, Lw20/b;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->j:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    const v1, 0x7f152176

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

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
