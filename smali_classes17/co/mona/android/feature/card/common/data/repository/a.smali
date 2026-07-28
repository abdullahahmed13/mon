.class public final synthetic Lco/mona/android/feature/card/common/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/card/common/data/repository/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature/referral/model/Status;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralInputType;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljc0/a;

    invoke-direct {v0}, Ljc0/a;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ljc0/c0;

    invoke-direct {v0}, Ljc0/c0;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lnc0/f;

    invoke-direct {v0}, Lnc0/f;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lfc0/x;

    invoke-direct {v0}, Lfc0/x;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lfc0/w;

    invoke-direct {v0}, Lfc0/w;-><init>()V

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->i()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->i()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lex/a;

    invoke-direct {v0}, Lex/a;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lex/b;

    invoke-direct {v0}, Lex/b;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lex/a;

    invoke-direct {v0}, Lex/a;-><init>()V

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->g1()Lee/a2;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/feature/card/common/data/repository/CardLocalRepositoryImpl;->c()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature/card/common/data/repository/CardLocalRepositoryImpl;->d()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/feature/card/common/data/repository/CardLocalRepositoryImpl;->l()Lco/mona/android/core/data/model/CacheHolder;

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
