.class public final Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00c1\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u00c3\u0001\u0010B\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\u0013\u0010C\u001a\u00020D2\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010F\u001a\u00020GH\u00d6\u0001J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#R$\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u001e\u001a\u0004\u0008(\u0010)R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u001e\u001a\u0004\u0008+\u0010\u001aR\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010\u001aR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010/R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
        "",
        "id",
        "",
        "type",
        "programName",
        "accountDetail",
        "Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;",
        "currency",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "settledAmount",
        "unsettledAmount",
        "nativeAmount",
        "banners",
        "",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
        "quickAction",
        "achPullLedgerStatus",
        "primaryTitle",
        "secondaryTitle",
        "actionButton",
        "Lco/mona/android/feature/viban/domain/model/ActionButton;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "getProgramName",
        "getAccountDetail$annotations",
        "()V",
        "getAccountDetail",
        "()Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;",
        "getCurrency",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getSettledAmount",
        "getUnsettledAmount",
        "getNativeAmount",
        "getBanners$annotations",
        "getBanners",
        "()Ljava/util/List;",
        "getQuickAction$annotations",
        "getQuickAction",
        "getAchPullLedgerStatus$annotations",
        "getAchPullLedgerStatus",
        "getPrimaryTitle",
        "()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
        "getSecondaryTitle",
        "getActionButton",
        "()Lco/mona/android/feature/viban/domain/model/ActionButton;",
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


# instance fields
.field private final accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_details"
    .end annotation
.end field

.field private final achPullLedgerStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ach_pull_ledger_status"
    .end annotation
.end field

.field private final actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_button"
    .end annotation
.end field

.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final banners:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation
.end field

.field private final primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary_title"
    .end annotation
.end field

.field private final programName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_name"
    .end annotation
.end field

.field private final quickAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_action"
    .end annotation
.end field

.field private final secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondary_title"
    .end annotation
.end field

.field private final settledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled_amount"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final unsettledAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unsettled_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            "Lco/mona/android/feature/viban/domain/model/ActionButton;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v2

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    .line 18
    :goto_f
    invoke-direct/range {p1 .. p16}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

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
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccountDetail$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getAchPullLedgerStatus$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getBanners$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getQuickAction$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature/viban/domain/model/ActionButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            "Lco/mona/android/feature/viban/domain/model/ActionButton;",
            ")",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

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

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;Lco/mona/android/feature/viban/domain/model/ActionButton;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAccountDetail()Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    return-object v0
.end method

.method public final getAchPullLedgerStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionButton()Lco/mona/android/feature/viban/domain/model/ActionButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPrimaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    return-object v0
.end method

.method public final getProgramName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    return-object v0
.end method

.method public final getSettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnsettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/ActionButton;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->type:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->programName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->accountDetail:Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->currency:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->settledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->banners:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->quickAction:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->achPullLedgerStatus:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->primaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->secondaryTitle:Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->actionButton:Lco/mona/android/feature/viban/domain/model/ActionButton;

    const-string v0, "VibanSummaryCashWallet(id="

    move-object/from16 v16, v15

    const-string v15, ", type="

    move-object/from16 v17, v14

    const-string v14, ", programName="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    const-string v2, ", settledAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", unsettledAmount="

    const-string v2, ", nativeAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", banners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", achPullLedgerStatus="

    const-string v2, ", primaryTitle="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
