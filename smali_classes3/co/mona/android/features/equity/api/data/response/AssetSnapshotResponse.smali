.class public final Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00016B\u007f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u009e\u0001\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010/J\u0013\u00100\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\t\u00103\u001a\u000204H\u00d6\u0001J\t\u00105\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u000c\u0010\u001dR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "assetId",
        "",
        "cumBought",
        "Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;",
        "cumDividend",
        "cumReceived",
        "cumRewarded",
        "cumSent",
        "cumSold",
        "cumTransferred",
        "isRefreshing",
        "",
        "lastTransactedAt",
        "realizedProfit",
        "wbp",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getCumBought",
        "()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;",
        "getCumDividend",
        "getCumReceived",
        "getCumRewarded",
        "getCumSent",
        "getCumSold",
        "getCumTransferred",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLastTransactedAt",
        "getRealizedProfit",
        "getWbp",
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
        "copy",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Amount",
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


# instance fields
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field private final cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_bought"
    .end annotation
.end field

.field private final cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_dividend"
    .end annotation
.end field

.field private final cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_received"
    .end annotation
.end field

.field private final cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_rewarded"
    .end annotation
.end field

.field private final cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_sent"
    .end annotation
.end field

.field private final cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_sold"
    .end annotation
.end field

.field private final cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cum_transferred"
    .end annotation
.end field

.field private final isRefreshing:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_refreshing"
    .end annotation
.end field

.field private final lastTransactedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_transacted_at"
    .end annotation
.end field

.field private final realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realized_profit"
    .end annotation
.end field

.field private final wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wbp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p9, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    iput-object p10, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iput-object p12, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCumBought()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumDividend()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumReceived()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumRewarded()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumSent()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumSold()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getCumTransferred()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getLastTransactedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealizedProfit()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public final getWbp()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRefreshing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->assetId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumBought:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumDividend:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumReceived:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumRewarded:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSent:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumSold:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->cumTransferred:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing:Ljava/lang/Boolean;

    iget-object v9, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->lastTransactedAt:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->realizedProfit:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    iget-object v11, p0, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->wbp:Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AssetSnapshotResponse(assetId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cumBought="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumDividend="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumReceived="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumRewarded="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumSent="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumSold="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cumTransferred="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastTransactedAt="

    const-string v1, ", realizedProfit="

    invoke-static {v8, v0, v9, v1, v12}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wbp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
