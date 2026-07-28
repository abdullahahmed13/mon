.class public Lco/mona/android/app/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/app/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x55

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/camera/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/camera/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/compose/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/compose/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/config/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/config/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/design/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/design/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currency/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currency/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currencylist/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/accounts/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/accounts/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/affiliate_program/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/affiliate_program/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/exchange_sso/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/exchange_sso/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/explore/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/explore/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/news/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/news/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/news/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/news/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/onboarding/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/onboarding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/passkeys/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/passkeys/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/referral/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/referral/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/target_price/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/target_price/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/target_price/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/target_price/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/useb/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/useb/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_coin_track/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_coin_track/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_login/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_login/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/level_up/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/level_up/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/lockup/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/lockup/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/paypal/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/paypal/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/staking/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/staking/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/staking/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/staking/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/defi_borrow/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/defi_staking/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/defi_staking/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/home/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/home/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/maximiser/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lowLiquidity/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lowLiquidity/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lowLiquidity/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lowLiquidity/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/nadex/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/nadex/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/originpay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/originpay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/profile_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/profile_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/recurring_buy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/recurring_buy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/recurring_buy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/recurring_buy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/strikeOptions/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/strikeOptions/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transaction_list/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transaction_list/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/university/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/university/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/university/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/university/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/updowns/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/updowns/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 1
    sget-object p1, Lco/mona/android/app/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 4
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lco/mona/android/app/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcb/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
