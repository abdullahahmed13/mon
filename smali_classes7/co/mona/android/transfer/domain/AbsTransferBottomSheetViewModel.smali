.class public abstract Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u001a\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u001c\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010 R\u001c\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010 R\u001c\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010 R\u001c\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010 R\u001c\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010 R\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010$R\u001c\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010 R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u000204038&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R$\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010 R\u001c\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010$R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001e0B8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u0004\u0018\u00010\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u001bR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001e0!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010$R\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020K0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u001bR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u001bR\u001c\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u001bR\u001c\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u001bR\u001c\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u001b\u00a8\u0006U"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;",
        "Lee/w1;",
        "<init>",
        "()V",
        "",
        "Lco/mona/android/account/domain/model/AvailableAccount;",
        "getActiveIraAccounts",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "fetchEquityRowConfig",
        "",
        "currency",
        "fetchCryptoDepositCampaignInfo",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;",
        "campaignInfo",
        "setCryptoDepositCampaignInfo",
        "(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;)V",
        "message",
        "setCampaignOptInToastMessage",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;",
        "config",
        "updateDepositConfig",
        "(Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getDepositConfig",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "depositConfig",
        "Lco/mona/android/core/data/base/BaseLiveData;",
        "",
        "isCrypto",
        "()Lco/mona/android/core/data/base/BaseLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getSelectedCurrencyInfo",
        "()Landroidx/lifecycle/LiveData;",
        "selectedCurrencyInfo",
        "getDefaultAction",
        "defaultAction",
        "getAction",
        "action",
        "getWallet",
        "wallet",
        "getSelectedCurrency",
        "selectedCurrency",
        "getTitle",
        "title",
        "isFiatCPFDisabled",
        "getDefaultWallet",
        "defaultWallet",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;",
        "getUpdateFiatApplicationState",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "updateFiatApplicationState",
        "Lkotlin/Function0;",
        "getCloseBottomSheet",
        "()Lkotlin/jvm/functions/Function0;",
        "setCloseBottomSheet",
        "(Lkotlin/jvm/functions/Function0;)V",
        "closeBottomSheet",
        "getEntryChannel",
        "entryChannel",
        "getSelectedCurrencyImageUrl",
        "selectedCurrencyImageUrl",
        "Lco/mona/android/core/data/model/NonNullLiveData;",
        "isCurrencyImageVisible",
        "()Lco/mona/android/core/data/model/NonNullLiveData;",
        "isBankAccountVisible",
        "()Ljava/lang/Boolean;",
        "isEmptyWithdrawAbleCurrencies",
        "()Z",
        "isBankTransferEnabled",
        "isTransferHomeEnabled",
        "Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;",
        "getEquityRowConfig",
        "equityRowConfig",
        "isIraDepositVisible",
        "getIraMatchRewardSubtitle",
        "iraMatchRewardSubtitle",
        "getCryptoDepositCampaignInfo",
        "cryptoDepositCampaignInfo",
        "getCampaignOptInToastMessage",
        "campaignOptInToastMessage",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fetchCryptoDepositCampaignInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchEquityRowConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAction()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getActiveIraAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/account/domain/model/AvailableAccount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCampaignOptInToastMessage()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCloseBottomSheet()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCryptoDepositCampaignInfo()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultAction()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDepositConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEntryChannel()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityRowConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIraMatchRewardSubtitle()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCurrencyImageUrl()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUpdateFiatApplicationState()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isBankAccountVisible()Ljava/lang/Boolean;
.end method

.method public abstract isBankTransferEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCrypto()Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCurrencyImageVisible()Lco/mona/android/core/data/model/NonNullLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/NonNullLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isEmptyWithdrawAbleCurrencies()Z
.end method

.method public abstract isFiatCPFDisabled()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isIraDepositVisible()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isTransferHomeEnabled()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setCampaignOptInToastMessage(Ljava/lang/String;)V
.end method

.method public abstract setCloseBottomSheet(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCryptoDepositCampaignInfo(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;)V
    .param p1    # Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateDepositConfig(Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V
.end method
