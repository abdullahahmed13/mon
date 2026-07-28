.class public final Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\n\u00103\u001a\u0004\u0018\u00010\u0013H\u0016J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u000cH\u00c6\u0003J\t\u0010<\u001a\u00020\u000eH\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010@\u001a\u00020\u0015H\u00c6\u0003J\t\u0010A\u001a\u00020\u0017H\u00c6\u0003J\t\u0010B\u001a\u00020\u0019H\u00c6\u0003J\u00a1\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u00c6\u0001J\u0013\u0010D\u001a\u00020\u00112\u0008\u0010E\u001a\u0004\u0018\u00010FH\u00d6\u0003J\t\u0010G\u001a\u00020\u000eH\u00d6\u0001J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010*R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;",
        "Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;",
        "id",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "mainAmountSign",
        "amountMain",
        "subAmountSign",
        "amountSub",
        "status",
        "Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "iconDefaultRes",
        "",
        "iconUrl",
        "isStatusCancelledOrFailed",
        "",
        "createAt",
        "Ljava/util/Date;",
        "detailsTransactionInfo",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;",
        "detailsAssetInfo",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;",
        "subStatus",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getMainAmountSign",
        "getAmountMain",
        "getSubAmountSign",
        "getAmountSub",
        "getStatus",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "getIconDefaultRes",
        "()I",
        "getIconUrl",
        "()Z",
        "getCreateAt",
        "()Ljava/util/Date;",
        "getDetailsTransactionInfo",
        "()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;",
        "getDetailsAssetInfo",
        "()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;",
        "getSubStatus",
        "()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;",
        "getDateForSorting",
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
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final amountMain:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountSub:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createAt:Ljava/util/Date;

.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconDefaultRes:I

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isStatusCancelledOrFailed:Z

.field private final mainAmountSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subAmountSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    .line 10
    iput p9, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x8

    .line 17
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    .line 18
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->UNKNOWN:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-object/from16 v18, v0

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    goto :goto_5

    :cond_4
    move-object/from16 v18, p15

    goto :goto_4

    .line 19
    :goto_5
    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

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

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    return v0
.end method

.method public final component12()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    iget v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAmountMain()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getAmountSub()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCreateAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    return-object v0
.end method

.method public getDateForSorting()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDetailsAssetInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    return-object v0
.end method

.method public final getDetailsTransactionInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    return-object v0
.end method

.method public final getIconDefaultRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainAmountSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final getSubAmountSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubStatus()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isStatusCancelledOrFailed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->mainAmountSign:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountMain:Lco/mona/android/core/ui/StringResource;

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subAmountSign:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->amountSub:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget v9, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconDefaultRes:I

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->iconUrl:Ljava/lang/String;

    iget-boolean v11, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->isStatusCancelledOrFailed:Z

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->createAt:Ljava/util/Date;

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsTransactionInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->detailsAssetInfo:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->subStatus:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    const-string v0, "TransactionHistoryUiModel(id="

    move-object/from16 v16, v15

    const-string v15, ", title="

    move-object/from16 v17, v14

    const-string v14, ", description="

    invoke-static {v0, v1, v15, v2, v14}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainAmountSign="

    const-string v2, ", amountMain="

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subAmountSign="

    const-string v2, ", amountSub="

    invoke-static {v0, v5, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconDefaultRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    const-string v2, ", isStatusCancelledOrFailed="

    invoke-static {v9, v1, v10, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailsTransactionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailsAssetInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
