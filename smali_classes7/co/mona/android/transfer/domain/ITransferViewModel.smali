.class public abstract Lco/mona/android/transfer/domain/ITransferViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/domain/ITransferViewModel$Companion;,
        Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 [2\u00020\u0001:\u0002\\[B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\'\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00132\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR#\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R#\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010!R#\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001f\u001a\u0004\u0008)\u0010!R#\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001f\u001a\u0004\u0008-\u0010!R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R(\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0008068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u0008068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010:\"\u0004\u0008?\u0010<R$\u0010@\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER%\u0010I\u001a\u0010\u0012\u000c\u0012\n H*\u0004\u0018\u00010G0G0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008I\u0010KR*\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u00108\u001a\u0004\u0008M\u0010:\"\u0004\u0008N\u0010<R?\u0010Q\u001a*\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0008060Oj\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000806`P8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\u00a8\u0006]"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/ITransferViewModel;",
        "Lee/w1;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;",
        "withdrawWalletType",
        "",
        "openAddWhitelistPopup",
        "(Landroid/view/View;Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;)V",
        "Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;",
        "newWhitelistType",
        "",
        "getNewWhiteListAddedMsg",
        "(Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;)Ljava/lang/String;",
        "showInsufficientBalanceDialog",
        "walletAddress",
        "currency",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
        "validateWalletTypeByAddress",
        "(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/transfer/domain/NCWQuotaType;",
        "quotaType",
        "Lco/mona/android/core/data/response/TravelRuleQuotaResponse;",
        "getTravelRuleNCWQuota",
        "(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/base/BaseLiveData;",
        "Lco/mona/android/transfer/domain/PayYourFriendsCashback;",
        "cashbackDetail$delegate",
        "Lkotlin/Lazy;",
        "getCashbackDetail",
        "()Lco/mona/android/core/data/base/BaseLiveData;",
        "cashbackDetail",
        "Lco/mona/android/core/data/model/db/Contact;",
        "selectedContact$delegate",
        "getSelectedContact",
        "selectedContact",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "selectedWallet$delegate",
        "getSelectedWallet",
        "selectedWallet",
        "Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;",
        "withdrawalAddress$delegate",
        "getWithdrawalAddress",
        "withdrawalAddress",
        "",
        "mode",
        "I",
        "getMode",
        "()I",
        "setMode",
        "(I)V",
        "Lkotlin/Function0;",
        "clickOnRedEnvelopeBanner",
        "Lkotlin/jvm/functions/Function0;",
        "getClickOnRedEnvelopeBanner",
        "()Lkotlin/jvm/functions/Function0;",
        "setClickOnRedEnvelopeBanner",
        "(Lkotlin/jvm/functions/Function0;)V",
        "clickOnBackButton",
        "getClickOnBackButton",
        "setClickOnBackButton",
        "preSelectedCurrency",
        "Ljava/lang/String;",
        "getPreSelectedCurrency",
        "()Ljava/lang/String;",
        "setPreSelectedCurrency",
        "(Ljava/lang/String;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "isLoading",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "closeCryptoWithdrawalBottomSheetFragment",
        "getCloseCryptoWithdrawalBottomSheetFragment",
        "setCloseCryptoWithdrawalBottomSheetFragment",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "addWhitelistAction",
        "Ljava/util/HashMap;",
        "getAddWhitelistAction",
        "()Ljava/util/HashMap;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "onCompleteTransferPublishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getOnCompleteTransferPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Companion",
        "NewWhitelistType",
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
.field public static final Companion:Lco/mona/android/transfer/domain/ITransferViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NCW_WITHDRAWAL_MODE:I = 0x3

.field public static final SEND_MODE:I = 0x1

.field public static final WITHDRAWAL_MODE:I = 0x2


# instance fields
.field private final addWhitelistAction:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cashbackDetail$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clickOnBackButton:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clickOnRedEnvelopeBanner:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private closeCryptoWithdrawalBottomSheetFragment:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isLoading:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mode:I

.field private final onCompleteTransferPublishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preSelectedCurrency:Ljava/lang/String;

.field private final selectedContact$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedWallet$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final withdrawalAddress$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/domain/ITransferViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/domain/ITransferViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/domain/ITransferViewModel;->Companion:Lco/mona/android/transfer/domain/ITransferViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lme2/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->cashbackDetail$delegate:Lkotlin/Lazy;

    new-instance v0, Lme2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedContact$delegate:Lkotlin/Lazy;

    new-instance v0, Lme2/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedWallet$delegate:Lkotlin/Lazy;

    new-instance v0, Lme2/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->withdrawalAddress$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->mode:I

    new-instance v0, Lme2/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnRedEnvelopeBanner:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lme2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lme2/a;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnBackButton:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->isLoading:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->addWhitelistAction:Ljava/util/HashMap;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->onCompleteTransferPublishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method private static final cashbackDetail_delegate$lambda$0()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final clickOnBackButton$lambda$5()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final clickOnRedEnvelopeBanner$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->withdrawalAddress_delegate$lambda$3()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedContact_delegate$lambda$1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i1()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnRedEnvelopeBanner$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j1()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnBackButton$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->cashbackDetail_delegate$lambda$0()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedWallet_delegate$lambda$2()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method private static final selectedContact_delegate$lambda$1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final selectedWallet_delegate$lambda$2()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final withdrawalAddress_delegate$lambda$3()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getAddWhitelistAction()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->addWhitelistAction:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getCashbackDetail()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/transfer/domain/PayYourFriendsCashback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->cashbackDetail$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getClickOnBackButton()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnBackButton:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getClickOnRedEnvelopeBanner()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnRedEnvelopeBanner:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCloseCryptoWithdrawalBottomSheetFragment()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->closeCryptoWithdrawalBottomSheetFragment:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->mode:I

    return v0
.end method

.method public abstract getNewWhiteListAddedMsg(Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;)Ljava/lang/String;
    .param p1    # Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getOnCompleteTransferPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->onCompleteTransferPublishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final getPreSelectedCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->preSelectedCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedContact$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->selectedWallet$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public abstract getTravelRuleNCWQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/transfer/domain/NCWQuotaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/NCWQuotaType;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/response/TravelRuleQuotaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getWithdrawalAddress()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->withdrawalAddress$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final isLoading()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->isLoading:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public abstract openAddWhitelistPopup(Landroid/view/View;Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final setClickOnBackButton(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnBackButton:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setClickOnRedEnvelopeBanner(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->clickOnRedEnvelopeBanner:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCloseCryptoWithdrawalBottomSheetFragment(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->closeCryptoWithdrawalBottomSheetFragment:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->mode:I

    return-void
.end method

.method public final setPreSelectedCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/transfer/domain/ITransferViewModel;->preSelectedCurrency:Ljava/lang/String;

    return-void
.end method

.method public abstract showInsufficientBalanceDialog()V
.end method

.method public abstract validateWalletTypeByAddress(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
