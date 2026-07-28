.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$$serializer;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0003VWXB\u00d7\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u00d7\u0001\u0008\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\nH\u00c6\u0003J\u000f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00de\u0001\u0010G\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010HJ\u0013\u0010I\u001a\u00020\u00122\u0008\u0010J\u001a\u0004\u0018\u00010KH\u00d6\u0003J\t\u0010L\u001a\u00020\u001cH\u00d6\u0001J\t\u0010M\u001a\u00020\u0003H\u00d6\u0001J%\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020TH\u0001\u00a2\u0006\u0002\u0008UR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010!R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010!R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008\u0011\u0010.R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010!R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010!R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010!R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010!\u00a8\u0006Y"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;",
        "Ljava/io/Serializable;",
        "brokerageName",
        "",
        "brokerageId",
        "brokerageNumber",
        "brokerageIconUrl",
        "accountNumber",
        "accountName",
        "transferType",
        "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
        "transferringAssets",
        "",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
        "plaidHoldings",
        "savedPartialTransferAssets",
        "accountNumberFormat",
        "isPlaidInitiated",
        "",
        "plaidLinkToken",
        "plaidEstimatedAmount",
        "iraType",
        "Lco/mona/android/feature/ira/api/IraAccountType;",
        "iraAccountId",
        "iraRewardPercentage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getBrokerageName",
        "()Ljava/lang/String;",
        "getBrokerageId",
        "getBrokerageNumber",
        "getBrokerageIconUrl",
        "getAccountNumber",
        "getAccountName",
        "getTransferType",
        "()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
        "getTransferringAssets",
        "()Ljava/util/List;",
        "getPlaidHoldings",
        "getSavedPartialTransferAssets",
        "getAccountNumberFormat",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPlaidLinkToken",
        "getPlaidEstimatedAmount",
        "getIraType",
        "()Lco/mona/android/feature/ira/api/IraAccountType;",
        "getIraAccountId",
        "getIraRewardPercentage",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$impl_prodRelease",
        "Asset",
        "$serializer",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountNumberFormat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageIconUrl:Ljava/lang/String;

.field private final brokerageId:Ljava/lang/String;

.field private final brokerageName:Ljava/lang/String;

.field private final brokerageNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iraAccountId:Ljava/lang/String;

.field private final iraRewardPercentage:Ljava/lang/String;

.field private final iraType:Lco/mona/android/feature/ira/api/IraAccountType;

.field private final isPlaidInitiated:Ljava/lang/Boolean;

.field private final plaidEstimatedAmount:Ljava/lang/String;

.field private final plaidHoldings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation
.end field

.field private final plaidLinkToken:Ljava/lang/String;

.field private final savedPartialTransferAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferringAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Companion;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->$stable:I

    invoke-static {}, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->values()[Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v3

    new-instance v4, Lkotlinx/serialization/internal/x;

    const-string v5, "co.mona.android.features.equity_transfer.api.data.domain.TransferType"

    invoke-direct {v4, v5, v3}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    new-instance v3, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v3, v6, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v6, Lkotlinx/serialization/internal/d;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v7, Lkotlinx/serialization/internal/d;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-direct {v7, v5, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-static {}, Lco/mona/android/feature/ira/api/IraAccountType;->values()[Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v5

    new-instance v8, Lkotlinx/serialization/internal/x;

    const-string v9, "co.mona.android.feature.ira.api.IraAccountType"

    invoke-direct {v8, v9, v5}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/16 v5, 0x11

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v5, v0

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    const/4 v0, 0x4

    aput-object v2, v5, v0

    const/4 v0, 0x5

    aput-object v2, v5, v0

    const/4 v0, 0x6

    aput-object v4, v5, v0

    const/4 v0, 0x7

    aput-object v3, v5, v0

    aput-object v6, v5, v1

    const/16 v0, 0x9

    aput-object v7, v5, v0

    const/16 v0, 0xa

    aput-object v2, v5, v0

    const/16 v0, 0xb

    aput-object v2, v5, v0

    const/16 v0, 0xc

    aput-object v2, v5, v0

    const/16 v0, 0xd

    aput-object v2, v5, v0

    const/16 v0, 0xe

    aput-object v8, v5, v0

    const/16 v0, 0xf

    aput-object v2, v5, v0

    const/16 v0, 0x10

    aput-object v2, v5, v0

    sput-object v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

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

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 3
    sget-object p2, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->UNKNOWN:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    return-void

    :cond_10
    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/ira/api/IraAccountType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    .line 17
    iput-object p8, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    .line 18
    iput-object p9, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    .line 19
    iput-object p10, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    .line 20
    iput-object p11, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    .line 21
    iput-object p12, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    .line 22
    iput-object p13, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    .line 23
    iput-object p14, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    .line 24
    iput-object p15, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    move-object/from16 p1, p16

    .line 25
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 26
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 27
    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 28
    sget-object v9, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->UNKNOWN:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 29
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 30
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v5, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p18, 0x0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p12, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 31
    :goto_11
    invoke-direct/range {p1 .. p18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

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
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$impl_prodRelease(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    sget-object v4, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->UNKNOWN:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    if-eq v2, v4, :cond_d

    :goto_6
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_a
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    if-eqz v2, :cond_19

    :goto_c
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    if-eqz v2, :cond_1b

    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v2, :cond_1d

    :goto_e
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;
    .locals 18
    .param p3    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/ira/api/IraAccountType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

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

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountNumberFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerageNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraRewardPercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getIraType()Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    return-object v0
.end method

.method public final getPlaidEstimatedAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaidHoldings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    return-object v0
.end method

.method public final getPlaidLinkToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavedPartialTransferAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    return-object v0
.end method

.method public final getTransferringAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPlaidInitiated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageName:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageNumber:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->brokerageIconUrl:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumber:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountName:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferType:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    iget-object v8, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->transferringAssets:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidHoldings:Ljava/util/List;

    iget-object v10, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->savedPartialTransferAssets:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->accountNumberFormat:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated:Ljava/lang/Boolean;

    iget-object v13, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidLinkToken:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->plaidEstimatedAmount:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraType:Lco/mona/android/feature/ira/api/IraAccountType;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraAccountId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->iraRewardPercentage:Ljava/lang/String;

    const-string v0, "TransferAccountFormData(brokerageName="

    move-object/from16 v18, v15

    const-string v15, ", brokerageId="

    move-object/from16 v19, v13

    const-string v13, ", brokerageNumber="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brokerageIconUrl="

    const-string v2, ", accountNumber="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountName="

    const-string v2, ", transferType="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferringAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plaidHoldings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", savedPartialTransferAssets="

    const-string v2, ", accountNumberFormat="

    invoke-static {v0, v9, v1, v10, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", isPlaidInitiated="

    const-string v2, ", plaidLinkToken="

    invoke-static {v12, v11, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", plaidEstimatedAmount="

    const-string v2, ", iraType="

    move-object/from16 v3, v19

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iraAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iraRewardPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
