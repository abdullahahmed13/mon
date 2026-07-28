.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WhenMappings;,
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001pB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J%\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008$\u0010\"J\u000f\u0010%\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008%\u0010\"J\u000f\u0010&\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008&\u0010\"J/\u0010,\u001a\u0012\u0012\u0004\u0012\u00020*0)j\u0008\u0012\u0004\u0012\u00020*`+2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u00109R!\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00100:8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R!\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00150:8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010>R#\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010<\u001a\u0004\u0008E\u0010FR!\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010<\u001a\u0004\u0008J\u0010FR!\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00100C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010<\u001a\u0004\u0008M\u0010FR)\u0010T\u001a\u0010\u0012\u000c\u0012\n P*\u0004\u0018\u00010\u00100\u00100O8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010<\u001a\u0004\u0008R\u0010SR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008W\u0010YR#\u0010]\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Z0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010<\u001a\u0004\u0008\\\u0010FR!\u0010`\u001a\u0008\u0012\u0004\u0012\u00020V0O8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010<\u001a\u0004\u0008_\u0010SR1\u0010a\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u001b\u0018\u00010)j\n\u0012\u0004\u0012\u00020\u001b\u0018\u0001`+0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010SR!\u0010g\u001a\u0008\u0012\u0004\u0012\u00020d0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010<\u001a\u0004\u0008f\u0010FR!\u0010k\u001a\u0008\u0012\u0004\u0012\u00020h0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010<\u001a\u0004\u0008j\u0010FR!\u0010o\u001a\u0008\u0012\u0004\u0012\u00020l0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010<\u001a\u0004\u0008n\u0010F\u00a8\u0006u\u00b2\u0006\u000c\u0010q\u001a\u00020V8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010r\u001a\u00020V8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010s\u001a\u00020V8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010t\u001a\u00020V8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;",
        "Lee/w1;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lwf1/b;",
        "isPrimeUserWithNoTransactionLimitUseCase",
        "Lmg2/s2;",
        "vibanRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "transactionUtil",
        "<init>",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "getMonthlyLimitText",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "getKeyboardPrimaryText",
        "selectedCurrencyVal",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "selectedVibanTypeVal",
        "",
        "initData",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V",
        "getWithdrawBtnText",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "beneficiary",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "withdrawAction",
        "(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;",
        "updateBeneficiarieFromApi",
        "()V",
        "updateMaxAmount",
        "updateWithdrawButtonState",
        "updateDisplayAmountText",
        "updateDefaultEnterAmount",
        "Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;",
        "order",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Lkotlin/collections/ArrayList;",
        "getFeePasscodeTitlePairDescriptionList",
        "(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;",
        "eurWithdrawAction",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lwf1/b;",
        "Lmg2/s2;",
        "getVibanRepository",
        "()Lmg2/s2;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "getAppConfigRepository",
        "()Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "getTransactionUtil",
        "()Lco/mona/android/core/data/utils/TransactionUtil;",
        "Lco/mona/android/core/data/model/NonNullLiveData;",
        "selectedCurrency$delegate",
        "Lkotlin/Lazy;",
        "getSelectedCurrency",
        "()Lco/mona/android/core/data/model/NonNullLiveData;",
        "selectedCurrency",
        "selectedVibanType$delegate",
        "getSelectedVibanType",
        "selectedVibanType",
        "Landroidx/lifecycle/f1;",
        "selectedBeneficiary$delegate",
        "getSelectedBeneficiary",
        "()Landroidx/lifecycle/f1;",
        "selectedBeneficiary",
        "Ljava/math/BigDecimal;",
        "enterAmount$delegate",
        "getEnterAmount",
        "enterAmount",
        "mDisplayAmountRawText$delegate",
        "getMDisplayAmountRawText",
        "mDisplayAmountRawText",
        "Landroidx/lifecycle/LiveData;",
        "kotlin.jvm.PlatformType",
        "displayAmountText$delegate",
        "getDisplayAmountText",
        "()Landroidx/lifecycle/LiveData;",
        "displayAmountText",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "isPrimeUserLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;",
        "detail$delegate",
        "getDetail",
        "detail",
        "monthlyLimitVisibility$delegate",
        "getMonthlyLimitVisibility",
        "monthlyLimitVisibility",
        "beneficiaryList",
        "Landroidx/lifecycle/LiveData;",
        "getBeneficiaryList",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "accountBalance$delegate",
        "getAccountBalance",
        "accountBalance",
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;",
        "withdrawButtonState$delegate",
        "getWithdrawButtonState",
        "withdrawButtonState",
        "Lco/mona/android/core/data/model/Amount;",
        "maxAmount$delegate",
        "getMaxAmount",
        "maxAmount",
        "WithdrawButtonState",
        "isEnoughBalance",
        "isBelowMin",
        "isAboveDailyMax",
        "isAboveMonthlyMax",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountBalance$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final beneficiaryList:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detail$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayAmountText$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enterAmount$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPrimeUserLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPrimeUserWithNoTransactionLimitUseCase:Lwf1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDisplayAmountRawText$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxAmount$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyLimitVisibility$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedBeneficiary$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCurrency$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedVibanType$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanRepository:Lmg2/s2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final withdrawButtonState$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwf1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmg2/s2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/utils/TransactionUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lee/w1;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    .line 5
    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserWithNoTransactionLimitUseCase:Lwf1/b;

    .line 6
    iput-object p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    .line 7
    iput-object p4, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    .line 8
    iput-object p5, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    .line 9
    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedCurrency$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedVibanType$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedBeneficiary$delegate:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->enterAmount$delegate:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->mDisplayAmountRawText$delegate:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->displayAmountText$delegate:Lkotlin/Lazy;

    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->detail$delegate:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->monthlyLimitVisibility$delegate:Lkotlin/Lazy;

    .line 20
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    new-instance p2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->beneficiaryList:Landroidx/lifecycle/LiveData;

    .line 21
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->accountBalance$delegate:Lkotlin/Lazy;

    .line 22
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawButtonState$delegate:Lkotlin/Lazy;

    .line 23
    new-instance p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/f;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->maxAmount$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    sget-object p5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V

    return-void
.end method

.method public static synthetic A(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->beneficiaryList$lambda$19(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->monthlyLimitVisibility_delegate$lambda$18(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->detail_delegate$lambda$16$lambda$15$lambda$14(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->accountBalance_delegate$lambda$20(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->eurWithdrawAction$lambda$44(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isPrimeUserWithNoTransactionLimitUseCase$p(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Lwf1/b;
    .locals 0

    iget-object p0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserWithNoTransactionLimitUseCase:Lwf1/b;

    return-object p0
.end method

.method public static final synthetic access$updateDisplayAmountText(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateDisplayAmountText()V

    return-void
.end method

.method public static final synthetic access$updateMaxAmount(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateMaxAmount()V

    return-void
.end method

.method public static final synthetic access$updateWithdrawButtonState(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState()V

    return-void
.end method

.method private static final accountBalance_delegate$lambda$20(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final beneficiaryList$lambda$19(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Landroidx/lifecycle/LiveData;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne p1, v3, :cond_1

    iget-object v5, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v3, p0, p1}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v8, p0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/lifecycle/f1;

    invoke-direct {v6}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p0

    invoke-static {v8}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    iget-object v3, v5, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v10, v2, [Landroidx/lifecycle/LiveData;

    aput-object v3, v10, v1

    aput-object p0, v10, v0

    const/4 p0, 0x2

    aput-object p1, v10, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object p0, v10, v1

    new-instance v4, Lmg2/o2;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmg2/o2;-><init>(Lmg2/s2;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance p1, Li61/c;

    const/16 v3, 0x19

    invoke-direct {p1, v4, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, p0, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6, v7, v8}, Lmg2/s2;->r(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/NonNullLiveData;Lco/mona/android/core/data/model/NonNullLiveData;)V

    return-object v6

    :cond_1
    iget-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmg2/s2;->o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final detail_delegate$lambda$16(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-static {v5, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    iget-object p0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v0

    const/4 v4, 0x1

    aput-object p0, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;

    invoke-direct {v3, v2, v1, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;I)V

    invoke-static {v2, p0, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method private static final detail_delegate$lambda$16$lambda$15$lambda$14(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final displayAmountText_delegate$lambda$13(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMDisplayAmountRawText()Landroidx/lifecycle/f1;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final enterAmount_delegate$lambda$9(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 4

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/lifecycle/f1;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    new-instance v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    new-instance p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method private static final enterAmount_delegate$lambda$9$lambda$8$lambda$7$lambda$6(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateDefaultEnterAmount()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final eurWithdrawAction(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    new-instance v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 v1, 0x2

    invoke-direct {v2, p0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    new-instance v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 v1, 0x3

    invoke-direct {v3, p0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    new-instance v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 v1, 0x4

    invoke-direct {v4, p0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-direct {v6, v1, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, Lmg2/s2;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic eurWithdrawAction$default(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedBeneficiary()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->eurWithdrawAction(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final eurWithdrawAction$lambda$43(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Loi1/a;->c(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f15264c

    invoke-static {p1, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final eurWithdrawAction$lambda$44(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p1}, Loi1/a;->c(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-result-object p0

    invoke-static {p0}, Loi1/a;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final eurWithdrawAction$lambda$45(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Loi1/a;->c(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-result-object p0

    invoke-static {p0}, Loi1/a;->b(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedVibanType_delegate$lambda$1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method private final getFeePasscodeTitlePairDescriptionList(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;",
            ")",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v1, v2, v3, v4}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7f152653

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AUD"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KRW"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->isWithdrawalFeeRebuildSupportedCurrencies(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;ILjava/lang/String;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v24, 0xffffc

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_2

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v27, 0xffffc

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v6 .. v28}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->VAN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v1, v2, :cond_3

    const v1, 0x7f152654

    goto :goto_0

    :cond_3
    const v1, 0x7f152651

    :goto_0
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v27, 0xfbff8

    const/16 v28, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v6 .. v28}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-ne v2, v6, :cond_4

    move/from16 v22, v3

    goto :goto_2

    :cond_4
    move/from16 v22, v5

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v18, 0xfe

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0701ad

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v28, 0xfbfe0

    const/16 v29, 0x0

    const v11, 0x7f060197

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v7 .. v29}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final getMDisplayAmountRawText()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->mDisplayAmountRawText$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public static synthetic h1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->eurWithdrawAction$lambda$45(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->maxAmount_delegate$lambda$26(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawAction$lambda$38(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedCurrency_delegate$lambda$0()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->detail_delegate$lambda$16(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$27(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)Z

    move-result p0

    return p0
.end method

.method private static final mDisplayAmountRawText_delegate$lambda$12(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 8

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    new-instance v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$mDisplayAmountRawText$2$1$1$1;

    invoke-direct {v6, p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$mDisplayAmountRawText$2$1$1$1;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V

    new-instance v7, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v7, v6}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final maxAmount_delegate$lambda$26(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 8

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getAccountBalance()Landroidx/lifecycle/f1;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v2, v5, v6

    new-instance v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$maxAmount$2$1$1$1;

    invoke-direct {v3, p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$maxAmount$2$1$1$1;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V

    new-instance v7, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v7, v3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v6, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final monthlyLimitVisibility_delegate$lambda$18(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final monthlyLimitVisibility_delegate$lambda$18$lambda$17(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Z
    .locals 1

    iget-object p0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic n1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawButtonState_delegate$lambda$23(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->monthlyLimitVisibility_delegate$lambda$18$lambda$17(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->eurWithdrawAction$lambda$43(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->displayAmountText_delegate$lambda$13(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Landroidx/lifecycle/f1;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedBeneficiary_delegate$lambda$5$lambda$4$lambda$3(Landroidx/lifecycle/f1;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->mDisplayAmountRawText_delegate$lambda$12(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final selectedBeneficiary_delegate$lambda$5(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v0

    iget-object p0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->beneficiaryList:Landroidx/lifecycle/LiveData;

    new-instance v1, Landroidx/lifecycle/n2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method private static final selectedBeneficiary_delegate$lambda$5$lambda$4$lambda$3(Landroidx/lifecycle/f1;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final selectedCurrency_delegate$lambda$0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final selectedVibanType_delegate$lambda$1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic t1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawAction$lambda$42(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$29(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result p0

    return p0
.end method

.method private final updateDefaultEnterAmount()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateDisplayAmountText()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/math/BigDecimal;

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMDisplayAmountRawText()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateMaxAmount()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getAccountBalance()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMinQuota()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMinQuota()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMaxAmount()Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMaxAmount()Landroidx/lifecycle/f1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateWithdrawButtonState()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedBeneficiary()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getAccountBalance()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/VibanBalance;

    new-instance v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;-><init>(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v6}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v0, v7}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v7, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v0, v8}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getWithdrawButtonState()Landroidx/lifecycle/f1;

    move-result-object v8

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$28(Lkotlin/Lazy;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->INSUFFICIENT_BALANCE:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$30(Lkotlin/Lazy;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->BELOW_MIN:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$36(Lkotlin/Lazy;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->ABOVE_MONTHLY_MAX:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$33(Lkotlin/Lazy;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->ABOVE_DAILY_MAX:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->ENABLE:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->UNKNOWN:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    :goto_1
    invoke-virtual {v8, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final updateWithdrawButtonState$lambda$27(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final updateWithdrawButtonState$lambda$28(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final updateWithdrawButtonState$lambda$29(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final updateWithdrawButtonState$lambda$30(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final updateWithdrawButtonState$lambda$32(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final updateWithdrawButtonState$lambda$33(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final updateWithdrawButtonState$lambda$35(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final updateWithdrawButtonState$lambda$36(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic v1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedBeneficiary_delegate$lambda$5(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->enterAmount_delegate$lambda$9$lambda$8$lambda$7$lambda$6(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic withdrawAction$default(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedBeneficiary()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawAction(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final withdrawAction$lambda$38(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f15264c

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final withdrawAction$lambda$41(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;
    .locals 37

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getFeePasscodeTitlePairDescriptionList(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v4, 0x7f15264f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfe

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0xffffc

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v5, 0x7f1526a5

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf8

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0xffff8

    const/16 v27, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v27}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->VAN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v1, v3, v4, v5, v6}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "*"

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, "GBP"

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f15265b

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAccountHolderName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v9

    :cond_3
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f152657

    invoke-static {v15, v14}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, " "

    invoke-static {v15, v14}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_4
    :goto_0
    move-object v14, v9

    :goto_1
    invoke-static {v13, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7, v9, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v14, 0x7f15264d

    invoke-static {v14, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v13, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f15264b

    invoke-static {v7, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0xffffc

    const/16 v33, 0x0

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v12, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f152646

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v9, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v11, 0x7f152676

    invoke-static {v11, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f15264a

    invoke-static {v7, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0xffffc

    const/16 v34, 0x0

    invoke-direct/range {v12 .. v34}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v7, "EUR"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v11, v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-static {v1, v7}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getStopSepaWithdrawal()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f152655

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v3, v4, v5, v6}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f15265c

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v13, v1

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_6
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0xffffc

    const/16 v33, 0x0

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v9

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v1

    :goto_7
    move-object v13, v9

    goto :goto_8

    :cond_d
    move-object v13, v1

    :goto_8
    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f152656

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v34, 0x0

    const-string v16, ""

    const v35, 0xfbff8

    const/16 v36, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v14 .. v36}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v14

    move-object/from16 v14, v17

    const v1, 0x7f152658

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701ad

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f07079e

    invoke-static {v3, v4}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v4

    float-to-int v4, v4

    const v5, 0x7f07079e

    invoke-static {v3, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    float-to-int v5, v5

    const v6, 0x7f07079f

    invoke-static {v3, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v6

    float-to-int v6, v6

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v7, v8, v5, v6, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v32, 0xbbfe0

    const v15, 0x7f060197

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v7

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f15265a

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0701ad

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v4, 0x7f07079e

    invoke-static {v3, v4}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v4

    float-to-int v4, v4

    const v5, 0x7f07079e

    invoke-static {v3, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    float-to-int v5, v5

    const v6, 0x7f07079f

    invoke-static {v3, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v3

    float-to-int v3, v3

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v6, v8, v5, v3, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0xbffe4

    const v16, 0x7f060197

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v12 .. v34}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v11, v12}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f152652

    goto :goto_9

    :pswitch_0
    const v0, 0x7f152647

    goto :goto_9

    :pswitch_1
    const v0, 0x7f152659

    :goto_9
    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfe

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f0601bc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0xfffdc

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final withdrawAction$lambda$42(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f15264e

    invoke-static {p0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f152cbd

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f152650

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final withdrawButtonState_delegate$lambda$23(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 6

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMDisplayAmountRawText()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedBeneficiary()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getAccountBalance()Landroidx/lifecycle/f1;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Landroidx/lifecycle/f1;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    new-instance v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$withdrawButtonState$2$1$1$1;

    invoke-direct {v4, p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$withdrawButtonState$2$1$1$1;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V

    new-instance v5, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;->UNKNOWN:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic x1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->enterAmount_delegate$lambda$9(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$32(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawAction$lambda$41(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->updateWithdrawButtonState$lambda$35(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAccountBalance()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->accountBalance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object v0
.end method

.method public final getBeneficiaryList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->beneficiaryList:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getDetail()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->detail$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getDisplayAmountText()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->displayAmountText$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getEnterAmount()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->enterAmount$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getKeyboardPrimaryText(Landroid/content/Context;)Ljava/lang/String;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMaxAmount()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v2, " "

    invoke-static {v0, v1, v2, p1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152b9d

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMaxAmount()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->maxAmount$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getMonthlyLimitText(Landroid/content/Context;)Ljava/lang/String;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    move-object v4, v2

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    move-object v5, v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v13, 0xfd

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "/"

    invoke-static {v3, v4, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, " "

    if-eqz v3, :cond_3

    invoke-static {v2, v4, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2, v4, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152677

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMonthlyLimitVisibility()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->monthlyLimitVisibility$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getSelectedBeneficiary()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedBeneficiary$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/NonNullLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedCurrency$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/NonNullLiveData<",
            "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->selectedVibanType$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final getTransactionUtil()Lco/mona/android/core/data/utils/TransactionUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    return-object v0
.end method

.method public final getVibanRepository()Lmg2/s2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    return-object v0
.end method

.method public final getWithdrawBtnText(Landroid/content/Context;)Ljava/lang/String;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getWithdrawButtonState()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WithdrawButtonState;

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getDetail()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const-string v2, " "

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0x7f152672

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v2, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15266f    # 1.9825453E38f

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152671

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152670

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getMDisplayAmountRawText()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152674

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWithdrawButtonState()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawButtonState$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final initData(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedBeneficiary()Landroidx/lifecycle/f1;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->beneficiaryList:Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$initData$2;

    invoke-direct {v1, p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel$initData$2;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final isPrimeUserLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->isPrimeUserLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final updateBeneficiarieFromApi()V
    .locals 12

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v1, v3, v4}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmg2/s2;->n(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v0, v1, v2}, Lmg2/s2;->m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final withdrawAction(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "EUR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->eurWithdrawAction(Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->vibanRepository:Lmg2/s2;

    new-instance v2, Lco/mona/android/risk/usecase/g;

    const/16 v1, 0x9

    invoke-direct {v2, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v3, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v1, 0x17

    invoke-direct {v3, p0, p1, v1}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lco/mona/android/risk/usecase/g;

    const/16 v1, 0xa

    invoke-direct {v4, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getEnterAmount()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-direct {v6, v1, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v1, v5, :cond_3

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    :goto_0
    move-object v5, p2

    move-object v7, v1

    move-object v1, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lmg2/s2;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
