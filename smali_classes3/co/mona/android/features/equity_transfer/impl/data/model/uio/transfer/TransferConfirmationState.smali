.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002QRB\u00bd\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0010\u0010-\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\u001dJ\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u0012\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\"J\u0012\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010*J\u0012\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\"J\u00ce\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\"J\u0010\u00107\u001a\u000206H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010:\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008\u0003\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010<\u001a\u0004\u0008=\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008?\u0010 R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010@\u001a\u0004\u0008A\u0010\"R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010@\u001a\u0004\u0008B\u0010\"R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010C\u001a\u0004\u0008D\u0010%R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008E\u0010\"R\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010F\u001a\u0004\u0008G\u0010(R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008I\u0010*R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010H\u001a\u0004\u0008J\u0010*R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010<\u001a\u0004\u0008\u0013\u0010\u001dR\u0017\u0010\u0014\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010@\u001a\u0004\u0008K\u0010\"R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010<\u001a\u0004\u0008L\u0010\u001dR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010<\u001a\u0004\u0008M\u0010\u001dR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008N\u0010\"R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010H\u001a\u0004\u0008O\u0010*R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010@\u001a\u0004\u0008P\u0010\"\u00a8\u0006S"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;",
        "",
        "",
        "isLoading",
        "showError",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;",
        "brokerageRow",
        "",
        "accountNumber",
        "accountName",
        "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
        "transferType",
        "estimatedAmount",
        "Ltf3/f;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;",
        "assets",
        "Lco/mona/android/core/ui/StringResource;",
        "errorTitle",
        "errorContent",
        "isBelowMinimumMarketValue",
        "minimumMarketValue",
        "shouldShowNotEnoughCash",
        "shouldShowNoReimburse",
        "brokerageName",
        "iraType",
        "iraRewardPercentage",
        "<init>",
        "(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
        "component7",
        "component8",
        "()Ltf3/f;",
        "component9",
        "()Lco/mona/android/core/ui/StringResource;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShowError",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;",
        "getBrokerageRow",
        "Ljava/lang/String;",
        "getAccountNumber",
        "getAccountName",
        "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
        "getTransferType",
        "getEstimatedAmount",
        "Ltf3/f;",
        "getAssets",
        "Lco/mona/android/core/ui/StringResource;",
        "getErrorTitle",
        "getErrorContent",
        "getMinimumMarketValue",
        "getShouldShowNotEnoughCash",
        "getShouldShowNoReimburse",
        "getBrokerageName",
        "getIraType",
        "getIraRewardPercentage",
        "Asset",
        "Row",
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
.field public static final $stable:I


# instance fields
.field private final accountName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assets:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation
.end field

.field private final brokerageName:Ljava/lang/String;

.field private final brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorContent:Lco/mona/android/core/ui/StringResource;

.field private final errorTitle:Lco/mona/android/core/ui/StringResource;

.field private final estimatedAmount:Ljava/lang/String;

.field private final iraRewardPercentage:Ljava/lang/String;

.field private final iraType:Lco/mona/android/core/ui/StringResource;

.field private final isBelowMinimumMarketValue:Z

.field private final isLoading:Z

.field private final minimumMarketValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowNoReimburse:Z

.field private final shouldShowNotEnoughCash:Z

.field private final showError:Z

.field private final transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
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
    .param p6    # Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    .line 12
    iput-boolean p11, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    .line 15
    iput-boolean p14, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 19
    new-instance v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move/from16 v16, v2

    goto :goto_8

    :cond_8
    move/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move/from16 v17, v2

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v20, v3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p12

    move-object/from16 v3, p0

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p12

    .line 20
    :goto_c
    invoke-direct/range {v3 .. v20}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;-><init>(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    return v0
.end method

.method public final component10()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    return v0
.end method

.method public final component3()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;
    .locals 18
    .param p3    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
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
    .param p6    # Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;-><init>(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssets()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    return-object v0
.end method

.method public final getBrokerageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    return-object v0
.end method

.method public final getErrorContent()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getErrorTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getEstimatedAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraRewardPercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraType()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getMinimumMarketValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldShowNoReimburse()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    return v0
.end method

.method public final getShouldShowNotEnoughCash()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    return v0
.end method

.method public final getShowError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    return v0
.end method

.method public final getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public final isBelowMinimumMarketValue()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isLoading:Z

    iget-boolean v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->showError:Z

    iget-object v3, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    iget-object v4, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountNumber:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->accountName:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    iget-object v7, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->estimatedAmount:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->assets:Ltf3/f;

    iget-object v9, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->errorContent:Lco/mona/android/core/ui/StringResource;

    iget-boolean v11, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->isBelowMinimumMarketValue:Z

    iget-object v12, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->minimumMarketValue:Ljava/lang/String;

    iget-boolean v13, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNotEnoughCash:Z

    iget-boolean v14, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->shouldShowNoReimburse:Z

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->brokerageName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraType:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->iraRewardPercentage:Ljava/lang/String;

    const-string v0, "TransferConfirmationState(isLoading="

    move-object/from16 v18, v15

    const-string v15, ", showError="

    move/from16 v19, v13

    const-string v13, ", brokerageRow="

    invoke-static {v0, v15, v13, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transferType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorContent="

    const-string v2, ", isBelowMinimumMarketValue="

    invoke-static {v0, v9, v1, v10, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", minimumMarketValue="

    const-string v2, ", shouldShowNotEnoughCash="

    invoke-static {v1, v12, v2, v0, v11}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", shouldShowNoReimburse="

    const-string v2, ", brokerageName="

    move/from16 v3, v19

    invoke-static {v0, v3, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", iraType="

    const-string v2, ", iraRewardPercentage="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
