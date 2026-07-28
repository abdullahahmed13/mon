.class public interface abstract Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/repository/IVibanRepository$Companion;,
        Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 f2\u00020\u0001:\u0001fJ\"\u0010\u0002\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00060\u0003H&J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH&J\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH&J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00082\u0006\u0010\u0012\u001a\u00020\u000fH&J\u0018\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0014J$\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00162\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0003H&J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0003H&J\u0010\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0016H&J7\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0008H&J.\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u00082\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u000fH&J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008H&J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u0008H&J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u00082\u0006\u00101\u001a\u000202H&J\u0016\u00103\u001a\u0008\u0012\u0004\u0012\u0002000\u00082\u0006\u00101\u001a\u000202H&J\u0010\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0003H&J\u0010\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060\u0003H&J\"\u00107\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u000208\u0018\u00010\u0004j\n\u0012\u0004\u0012\u000208\u0018\u0001`\u00060\u0003H&J\u000e\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0\u0008H&J\u0010\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\u0003H&J\u0010\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010>0\u0003H&J\u000e\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u0008H&J\"\u0010A\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020>\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020>\u0018\u0001`\u00060\u0003H&J\u000e\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u0008H&J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u0002000\u00082\u0006\u0010E\u001a\u00020>H&J\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u0002000\u00082\u0006\u0010G\u001a\u00020\u000fH&J\u000e\u0010H\u001a\u0008\u0012\u0004\u0012\u00020I0\u0008H&J\u000e\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0\u0008H&J\"\u0010K\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020L\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020L\u0018\u0001`\u00060\u0003H&J\"\u0010M\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020L\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020L\u0018\u0001`\u00060\u0003H&J\u000e\u0010N\u001a\u0008\u0012\u0004\u0012\u00020:0\u0008H&J&\u0010O\u001a\u0008\u0012\u0004\u0012\u00020I0\u00082\u0016\u0010P\u001a\u0012\u0012\u0004\u0012\u00020L0\u0004j\u0008\u0012\u0004\u0012\u00020L`\u0006H&J\u0010\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010R0\u0003H&J\u000e\u0010S\u001a\u0008\u0012\u0004\u0012\u00020T0\u0008H&J\u000e\u0010U\u001a\u0008\u0012\u0004\u0012\u00020V0\u0008H&J\u0016\u0010W\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020Y\u0018\u00010X0\u0003H&J\"\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020[0\u00082\u0006\u0010\\\u001a\u00020\u000f2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u000fH&J:\u0010^\u001a\u0008\u0012\u0004\u0012\u00020_0\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020a0X2\u0008\u0008\u0002\u0010b\u001a\u00020\u000f2\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010\u000fH&J\u000e\u0010d\u001a\u0008\u0012\u0004\u0012\u00020e0\u0008H&\u00a8\u0006g"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/repository/IVibanRepository;",
        "",
        "getVibanBalances",
        "Landroidx/lifecycle/LiveData;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "Lkotlin/collections/ArrayList;",
        "getVibanCurrencyList",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/viban/VibanCurrencyList;",
        "forceRefresh",
        "",
        "getSummary",
        "Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;",
        "currency",
        "",
        "submitVanSSN",
        "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
        "ssnPlainText",
        "getSummarySuspend",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVibanSummaryAccountCacheOrApiFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;",
        "getVibanSummaryAccountCache",
        "getFiatBreakdown",
        "Lco/mona/android/feature/viban/domain/model/summaryDebitHold/FiatWalletBreakdownResponse;",
        "getVibanCurrencyListCache",
        "getVibanCurrencyListCacheOrApiFlow",
        "getTransactions",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "selectedCurrency",
        "count",
        "",
        "lastId",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getVanAddress",
        "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
        "submitVanAddress",
        "address",
        "city",
        "usState",
        "Lco/mona/android/core/data/model/user/UsState;",
        "zipCode",
        "getVanAccountState",
        "getCaDcbankAddressAndProvincesRemote",
        "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;",
        "resubmitCaDcbankAddress",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "request",
        "Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;",
        "updateCaDcbankResidentialAddress",
        "getCaDcbankProvinceKey",
        "getCaDcbankAddress",
        "Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;",
        "getCaDcbankProvincesList",
        "Lco/mona/android/feature/viban/domain/model/cad/CaProvince;",
        "getCaDcbankApplicationRemote",
        "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;",
        "getCaDcbankApplication",
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;",
        "getSelectedCaDcbankOccupation",
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;",
        "getCaDcbankOccupationListRemote",
        "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationsResponse;",
        "getCaDcbankOccupationList",
        "getSelectedCaDcbankOccupationRemote",
        "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationResponse;",
        "updateCaDcbankOccupation",
        "occupation",
        "updateCaDcbankAddressProof",
        "scanReference",
        "getCaDcbankSourceOfFundsListRemote",
        "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;",
        "getSelectedCaDcbankSourceOfFundsRemote",
        "getCaDcbankSourceOfFundsList",
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;",
        "getSelectedCaDcbankSourceOfFunds",
        "updateCaDcbankApplication",
        "updateCaBankSourceOfFunds",
        "sourceOfFunds",
        "getBrlApplication",
        "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;",
        "getBrlApplicationRemote",
        "Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;",
        "getBrlAddressRemote",
        "Lco/mona/android/feature/card_legacy/model/response/BrlAddressApiResponse;",
        "getVibanTypesDbLiveData",
        "",
        "Lco/mona/android/core/data/model/db/VibanTypeData;",
        "getLinkToken",
        "Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse;",
        "androidPackageName",
        "bankAccountId",
        "acceptDepositMethodsTerms",
        "Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;",
        "depositMethods",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "termId",
        "version",
        "applyUsVan",
        "Lco/mona/android/feature/card_legacy/model/response/Us2CardApplication;",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/feature/viban/domain/repository/IVibanRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIBAN_AGREEMENT_TERM_ID:Ljava/lang/String; = "use_viban_agreement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$Companion;->$$INSTANCE:Lco/mona/android/feature/viban/domain/repository/IVibanRepository$Companion;

    sput-object v0, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->Companion:Lco/mona/android/feature/viban/domain/repository/IVibanRepository$Companion;

    return-void
.end method


# virtual methods
.method public abstract acceptDepositMethodsTerms(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract applyUsVan()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/card_legacy/model/response/Us2CardApplication;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBrlAddressRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/card_legacy/model/response/BrlAddressApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBrlApplication()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBrlApplicationRemote()Lio/reactivex/rxjava3/core/Observable;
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

.method public abstract getCaDcbankAddress()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankAddressAndProvincesRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankApplication()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankApplicationRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankOccupationList()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankOccupationListRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankProvinceKey()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankProvincesList()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankSourceOfFundsList()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaDcbankSourceOfFundsListRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFiatBreakdown(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "Lco/mona/android/feature/viban/domain/model/summaryDebitHold/FiatWalletBreakdownResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLinkToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCaDcbankOccupation()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCaDcbankOccupationRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCaDcbankSourceOfFunds()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedCaDcbankSourceOfFundsRemote()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSummary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSummarySuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVanAccountState()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVanAddress()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanBalances()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanCurrencyList(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/viban/VibanCurrencyList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanCurrencyListCache()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanCurrencyListCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/viban/VibanCurrencyList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanSummaryAccountCache()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanSummaryAccountCacheOrApiFlow(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract resubmitCaDcbankAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract submitVanAddress(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/user/UsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/user/UsState;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract submitVanSSN(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCaBankSourceOfFunds(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCaDcbankAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCaDcbankApplication()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCaDcbankOccupation(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCaDcbankResidentialAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
