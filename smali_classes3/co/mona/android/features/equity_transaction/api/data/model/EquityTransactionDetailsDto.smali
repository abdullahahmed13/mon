.class public final Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 P2\u00020\u0001:\u0001PB\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u000bH\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0013H\u00c6\u0003J\t\u0010@\u001a\u00020\u0015H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00b3\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001J\u0006\u0010D\u001a\u00020EJ\u0013\u0010F\u001a\u00020\u00152\u0008\u0010G\u001a\u0004\u0018\u00010HH\u00d6\u0003J\t\u0010I\u001a\u00020EH\u00d6\u0001J\t\u0010J\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020ER\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001dR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001dR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001dR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010.R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006Q"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "sourceId",
        "sourceType",
        "kind",
        "Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "symbol",
        "companyName",
        "operationStatus",
        "Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "iconUrl",
        "assetId",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "basketName",
        "externalId",
        "timeInForceMeta",
        "Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
        "isIpoPriceConfirmed",
        "",
        "rewardType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;",
        "accountType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSourceId",
        "getSourceType",
        "getKind",
        "()Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "getSymbol",
        "getCompanyName",
        "getOperationStatus",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "getIconUrl",
        "getAssetId",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getBasketName",
        "getExternalId",
        "getTimeInForceMeta",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
        "()Z",
        "getRewardType",
        "()Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;",
        "getAccountType",
        "()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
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
        "copy",
        "describeContents",
        "",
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
        "Companion",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

.field private final amount:Lco/mona/android/core/data/model/Amount;

.field private final assetId:Ljava/lang/String;

.field private final basketName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final companyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externalId:Ljava/lang/String;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isIpoPriceConfirmed:Z

.field private final kind:Lco/mona/android/core/data/model/transaction/TransactionKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

.field private final sourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->$stable:I

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/transaction/TransactionKind;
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
    .param p7    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iput-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iput-object p8, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    iput-boolean p14, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    iput-object p15, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-object/from16 p17, v1

    :goto_f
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

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    return v0
.end method

.method public final component15()Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/transaction/TransactionKind;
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
    .param p7    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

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

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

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
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompanyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-object v0
.end method

.method public final getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final getRewardType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInForceMeta()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final isIpoPriceConfirmed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    iget-boolean v14, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    const-string v0, "EquityTransactionDetailsDto(id="

    move-object/from16 v17, v15

    const-string v15, ", sourceId="

    move/from16 v18, v14

    const-string v14, ", sourceType="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", companyName="

    const-string v2, ", operationStatus="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    const-string v2, ", basketName="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", externalId="

    const-string v2, ", timeInForceMeta="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIpoPriceConfirmed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->sourceType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->kind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->symbol:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->companyName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->operationStatus:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->assetId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->basketName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->externalId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->timeInForceMeta:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->isIpoPriceConfirmed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->rewardType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
