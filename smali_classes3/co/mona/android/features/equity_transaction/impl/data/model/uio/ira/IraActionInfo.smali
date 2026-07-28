.class public final Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0003HIJB\u00c5\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010;\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u0010?\u001a\u00020\u0010H\u00c6\u0003J\t\u0010@\u001a\u00020\u0010H\u00c6\u0003J\u00c7\u0001\u0010A\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010B\u001a\u00020\u00102\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020EH\u00d6\u0001J\t\u0010F\u001a\u00020GH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010(R\u0011\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010(\u00a8\u0006K"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;",
        "",
        "from",
        "Lco/mona/android/core/ui/StringResource;",
        "to",
        "taxYear",
        "receivedAmount",
        "reason",
        "matchRate",
        "amount",
        "transferFrom",
        "transferTo",
        "iraChargedToUiModels",
        "",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
        "showDetailsTitle",
        "",
        "taxWithholdingInfo",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;",
        "liquidationAccountType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "fineprint",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;",
        "showBrokerDealerDisclosure",
        "showRolloverDepositInfo",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)V",
        "getFrom",
        "()Lco/mona/android/core/ui/StringResource;",
        "getTo",
        "getTaxYear",
        "getReceivedAmount",
        "getReason",
        "getMatchRate",
        "getAmount",
        "getTransferFrom",
        "getTransferTo",
        "getIraChargedToUiModels",
        "()Ljava/util/List;",
        "getShowDetailsTitle",
        "()Z",
        "getTaxWithholdingInfo",
        "()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;",
        "getLiquidationAccountType",
        "()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "getFineprint",
        "()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;",
        "getShowBrokerDealerDisclosure",
        "getShowRolloverDepositInfo",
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
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "TaxWithholdingInfo",
        "Fineprint",
        "Companion",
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

.field public static final Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount:Lco/mona/android/core/ui/StringResource;

.field private final fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

.field private final from:Lco/mona/android/core/ui/StringResource;

.field private final iraChargedToUiModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

.field private final matchRate:Lco/mona/android/core/ui/StringResource;

.field private final reason:Lco/mona/android/core/ui/StringResource;

.field private final receivedAmount:Lco/mona/android/core/ui/StringResource;

.field private final showBrokerDealerDisclosure:Z

.field private final showDetailsTitle:Z

.field private final showRolloverDepositInfo:Z

.field private final taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

.field private final taxYear:Lco/mona/android/core/ui/StringResource;

.field private final to:Lco/mona/android/core/ui/StringResource;

.field private final transferFrom:Lco/mona/android/core/ui/StringResource;

.field private final transferTo:Lco/mona/android/core/ui/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->$stable:I

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    const v18, 0xffff

    const/16 v19, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->EMPTY:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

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

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)V
    .locals 0
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
            ">;Z",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    .line 13
    iput-boolean p11, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    .line 14
    iput-object p12, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    .line 17
    iput-boolean p15, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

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

    .line 19
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move/from16 v12, p11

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

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    const/16 v16, 0x0

    if-eqz v15, :cond_e

    move/from16 v15, v16

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v17, 0x8000

    and-int v0, v0, v17

    if-eqz v0, :cond_f

    move/from16 p17, v16

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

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

    move-object/from16 p14, v14

    move/from16 p16, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    .line 20
    :goto_10
    invoke-direct/range {p1 .. p17}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->EMPTY:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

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

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    return v0
.end method

.method public final component12()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;
    .locals 17
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
            ">;Z",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;",
            "ZZ)",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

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

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getFineprint()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    return-object v0
.end method

.method public final getFrom()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIraChargedToUiModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    return-object v0
.end method

.method public final getLiquidationAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final getMatchRate()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getReason()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getReceivedAmount()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getShowBrokerDealerDisclosure()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    return v0
.end method

.method public final getShowDetailsTitle()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    return v0
.end method

.method public final getShowRolloverDepositInfo()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    return v0
.end method

.method public final getTaxWithholdingInfo()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    return-object v0
.end method

.method public final getTaxYear()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTo()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTransferFrom()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTransferTo()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    if-nez v3, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->from:Lco/mona/android/core/ui/StringResource;

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->to:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxYear:Lco/mona/android/core/ui/StringResource;

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->receivedAmount:Lco/mona/android/core/ui/StringResource;

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->reason:Lco/mona/android/core/ui/StringResource;

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->matchRate:Lco/mona/android/core/ui/StringResource;

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->amount:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferFrom:Lco/mona/android/core/ui/StringResource;

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->transferTo:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->iraChargedToUiModels:Ljava/util/List;

    iget-boolean v11, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showDetailsTitle:Z

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->taxWithholdingInfo:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->liquidationAccountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->fineprint:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Fineprint;

    iget-boolean v15, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showBrokerDealerDisclosure:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->showRolloverDepositInfo:Z

    const-string v0, "IraActionInfo(from="

    move/from16 v17, v15

    const-string v15, ", to="

    move-object/from16 v18, v14

    const-string v14, ", taxYear="

    invoke-static {v0, v1, v15, v2, v14}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", receivedAmount="

    const-string v2, ", reason="

    invoke-static {v0, v3, v1, v4, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", matchRate="

    const-string v2, ", amount="

    invoke-static {v0, v5, v1, v6, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", transferFrom="

    const-string v2, ", transferTo="

    invoke-static {v0, v7, v1, v8, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iraChargedToUiModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDetailsTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taxWithholdingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liquidationAccountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fineprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBrokerDealerDisclosure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showRolloverDepositInfo="

    const-string v2, ")"

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
