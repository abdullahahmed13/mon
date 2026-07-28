.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0006IJKLMNB\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u000eH\u00c6\u0003J\t\u0010;\u001a\u00020\u000eH\u00c6\u0003J\t\u0010<\u001a\u00020\u000eH\u00c6\u0003J\t\u0010=\u001a\u00020\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010@\u001a\u00020\u0017H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00ab\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001J\u0013\u0010C\u001a\u00020D2\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010F\u001a\u00020GH\u00d6\u0001J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;",
        "",
        "id",
        "",
        "type",
        "accountDetail",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;",
        "promoCards",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
        "levelUpTier",
        "lockupTier",
        "currency",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeAmount",
        "unsettledAmount",
        "settledAmount",
        "achPullLedgerStatus",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;",
        "pendingSubmitProofBanner",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;",
        "disclaimer",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "details",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "getAccountDetail",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;",
        "getPromoCards",
        "()Ljava/util/List;",
        "getLevelUpTier",
        "getLockupTier",
        "getCurrency",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeAmount",
        "getUnsettledAmount",
        "getSettledAmount",
        "getAchPullLedgerStatus",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;",
        "getPendingSubmitProofBanner",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;",
        "getDisclaimer",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getDetails",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "PromoCard",
        "ActionButton",
        "Action",
        "Tooltip",
        "Details",
        "Header",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

.field private final achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

.field private final disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final levelUpTier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockupTier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

.field private final promoCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unsettledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_0

    .line 17
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, p14

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_2

    :cond_1
    move-object/from16 v18, p15

    goto :goto_1

    .line 18
    :goto_2
    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAccountDetail()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    return-object v0
.end method

.method public final getAchPullLedgerStatus()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    return-object v0
.end method

.method public final getDisclaimer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelUpTier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupTier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPendingSubmitProofBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    return-object v0
.end method

.method public final getPromoCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    return-object v0
.end method

.method public final getSettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnsettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v0, v2, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->type:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->accountDetail:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->promoCards:Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->levelUpTier:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->lockupTier:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->currency:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->settledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->achPullLedgerStatus:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->pendingSubmitProofBanner:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->disclaimer:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    const-string v0, "CheckingAccount(id="

    move-object/from16 v16, v15

    const-string v15, ", type="

    move-object/from16 v17, v14

    const-string v14, ", accountDetail="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promoCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelUpTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupTier="

    const-string v2, ", currency="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", amount="

    const-string v2, ", nativeAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", unsettledAmount="

    const-string v2, ", settledAmount="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", achPullLedgerStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSubmitProofBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disclaimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
