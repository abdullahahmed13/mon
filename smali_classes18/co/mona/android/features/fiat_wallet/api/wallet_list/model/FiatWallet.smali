.class public final Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;,
        Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;,
        Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008!\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\\]^B\u00b7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u00106\u001a\u0004\u0018\u000107J\u0012\u00108\u001a\u0002092\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003J\u0006\u0010;\u001a\u00020<J\u0006\u0010=\u001a\u00020<J\u0006\u0010>\u001a\u00020<J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0006H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010F\u001a\u00020\rH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00cb\u0001\u0010P\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010Q\u001a\u000203J\u0013\u0010R\u001a\u00020<2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u00d6\u0003J\t\u0010U\u001a\u000203H\u00d6\u0001J\t\u0010V\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u000203R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010$R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010$R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001cR\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010$R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001cR\u0011\u00102\u001a\u0002038F\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u00a8\u0006_"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;",
        "Landroid/os/Parcelable;",
        "walletId",
        "",
        "currency",
        "type",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
        "programName",
        "symbol",
        "name",
        "title",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "status",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;",
        "balance",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
        "features",
        "",
        "primaryTitle",
        "secondaryTitle",
        "timeAndFeeDescription",
        "limitDescription",
        "remark",
        "accountSwitcherActionButtonText",
        "accountSwitcherActionButtonType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V",
        "getWalletId",
        "()Ljava/lang/String;",
        "getCurrency",
        "getType",
        "()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
        "getProgramName",
        "getSymbol",
        "getName",
        "getTitle",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getStatus",
        "()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;",
        "getBalance",
        "()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
        "getFeatures",
        "()Ljava/util/List;",
        "getPrimaryTitle",
        "getSecondaryTitle",
        "getTimeAndFeeDescription",
        "getLimitDescription",
        "getRemark",
        "getAccountSwitcherActionButtonText",
        "getAccountSwitcherActionButtonType",
        "icon",
        "",
        "getIcon",
        "()I",
        "toVibanBalance",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "toFiatTradeWallet",
        "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;",
        "rebateRatePercentage",
        "canDeposit",
        "",
        "canWithdraw",
        "canTransfer",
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
        "component16",
        "component17",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Status",
        "WalletType",
        "Balance",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final accountSwitcherActionButtonType:Ljava/lang/String;

.field private final balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final programName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remark:Ljava/lang/String;

.field private final secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Creator;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v20, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_8

    :cond_7
    move-object/from16 v20, p17

    goto :goto_7

    .line 19
    :goto_8
    invoke-direct/range {v3 .. v20}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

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

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic toFiatTradeWallet$default(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->toFiatTradeWallet(Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final canDeposit()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    const-string v1, "deposit"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final canTransfer()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    const-string v1, "checking_to_saving"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    const-string/jumbo v1, "saving_to_checking"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final canWithdraw()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    const-string/jumbo v1, "withdrawal"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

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

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAccountSwitcherActionButtonText()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getAccountSwitcherActionButtonType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getIcon()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "USD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f080b22

    return v0

    :sswitch_1
    const-string v1, "TRY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f080b21

    return v0

    :sswitch_2
    const-string v1, "SGD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f080b20

    return v0

    :sswitch_3
    const-string v1, "NZD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f080b1f

    return v0

    :sswitch_4
    const-string v1, "JPY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f080b1e

    return v0

    :sswitch_5
    const-string v1, "INR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f080b1d

    return v0

    :sswitch_6
    const-string v1, "HKD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f080b1c

    return v0

    :sswitch_7
    const-string v1, "GBP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f080b1a

    return v0

    :sswitch_8
    const-string v1, "EUR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f080b19

    return v0

    :sswitch_9
    const-string v1, "CNY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x7f080b18

    return v0

    :sswitch_a
    const-string v1, "BRL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const v0, 0x7f080b17

    return v0

    :sswitch_b
    const-string v1, "AUD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const v0, 0x7f080b16

    return v0

    :sswitch_c
    const-string v1, "AED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    const v0, 0x7f080b1b

    return v0

    :cond_c
    const v0, 0x7f080b15

    return v0

    :sswitch_data_0
    .sparse-switch
        0xfca0 -> :sswitch_c
        0xfe90 -> :sswitch_b
        0x101fc -> :sswitch_a
        0x1054e -> :sswitch_9
        0x10da2 -> :sswitch_8
        0x112d5 -> :sswitch_7
        0x117a1 -> :sswitch_6
        0x11bcd -> :sswitch_5
        0x11fd3 -> :sswitch_4
        0x12ff8 -> :sswitch_3
        0x14070 -> :sswitch_2
        0x1459b -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLimitDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getProgramName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeAndFeeDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    return-object v0
.end method

.method public final getWalletId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final toFiatTradeWallet(Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;->VIBAN:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->toVibanBalance()Lco/mona/android/core/data/model/db/VibanBalance;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v5, v6, :cond_2

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    const-string v0, "FiatWallet(walletId="

    move-object/from16 v18, v15

    const-string v15, ", currency="

    move-object/from16 v19, v14

    const-string v14, ", type="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", programName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", title="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeAndFeeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountSwitcherActionButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountSwitcherActionButtonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toVibanBalance()Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 10

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/model/db/VibanBalance;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->walletId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->currency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->type:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->programName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->symbol:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->status:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->balance:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->features:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->primaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->secondaryTitle:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->timeAndFeeDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->limitDescription:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->remark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonText:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->accountSwitcherActionButtonType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
