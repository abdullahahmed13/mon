.class public interface abstract Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingExplained;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyExplained;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyRepeatOnBottomSheet;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ReturnToLanding;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;,
        Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u001d\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u0082\u0001\u001d\u001f !\"#$%&\'()*+,-./0123456789:;\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;",
        "Landroid/os/Parcelable;",
        "Landing",
        "ReturnToLanding",
        "Details",
        "Portfolio",
        "OnBoarding",
        "RebalancingExplained",
        "RebalancingInfoToggle",
        "BasketTrading",
        "DcaProfit",
        "DcaCalculator",
        "RecurringBuyExplained",
        "RecurringBuyManage",
        "BasketTxnHistory",
        "BasketTxnDetails",
        "BasketCompoundTxnHistory",
        "WithdrawalOptionBottomSheet",
        "BasketBuilderWithAi",
        "ManualBasket",
        "RecurringBuyRepeatOnBottomSheet",
        "ConfirmTokenUpgradesResult",
        "RnEditBasket",
        "RnCustomizationFlow",
        "RnCustomizationFlowForDeeplink",
        "RnTokenUpgrade",
        "StakingIntro",
        "StakeBonusRewardsBottomSheet",
        "StakingDetails",
        "StakeDetailPurchaseInfoBottomSheet",
        "StakeInfoDetailsBottomSheet",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ConfirmTokenUpgradesResult;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaProfit;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingExplained;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingInfoToggle;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyExplained;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyRepeatOnBottomSheet;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ReturnToLanding;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnEditBasket;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeInfoDetailsBottomSheet;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation
