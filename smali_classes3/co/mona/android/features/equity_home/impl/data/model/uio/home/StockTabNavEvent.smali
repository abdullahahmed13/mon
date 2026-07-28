.class public interface abstract Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBuySelection;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositWithIraCheck;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDiscoverSearch;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToGlobalSearch;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPOHub;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSellSelection;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;,
        Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$RefreshTab;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u001f\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f \u0082\u0001\u001f!\"#$%&\'()*+,-./0123456789:;<=>?\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;",
        "",
        "GoToCategoryDetails",
        "GoToCategoryList",
        "GoToStockList",
        "GoToStockDetails",
        "GoToOnboarding",
        "GoToFiatWalletSetup",
        "GoToLinkBankForRecurringBackup",
        "GoToTransferIn",
        "RefreshTab",
        "GoToDiscoverSearch",
        "GoToGlobalSearch",
        "GoToAccount",
        "GoToTransactionHistory",
        "GoToIraTransactionHistory",
        "GoToSecuritiesLending",
        "GoToBuySelection",
        "GoToSellSelection",
        "GoToDepositMethodSelection",
        "GoToRewardList",
        "GoToCampaignDeeplink",
        "GoToCampaignDetail",
        "GoToBasketHome",
        "GoToBasketDetails",
        "GoToStockCashDepositInputPage",
        "GoToRepayOutstandingBalanceFlow",
        "GoToIPODetail",
        "GoToIPOHub",
        "GoToCreateIraAccount",
        "GoToFundIraAccount",
        "GoToDepositWithIraCheck",
        "GoToTransferWithIraCheck",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBuySelection;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositWithIraCheck;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDiscoverSearch;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToGlobalSearch;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPOHub;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSellSelection;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$RefreshTab;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation
