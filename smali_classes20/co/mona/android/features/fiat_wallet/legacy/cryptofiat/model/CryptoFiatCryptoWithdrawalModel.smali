.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u00a5\u0001\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\u0013\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u00d6\u0003J\t\u0010@\u001a\u00020AH\u00d6\u0001J\t\u0010B\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "userUuid",
        "order",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;",
        "status",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "fee",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "rejectedAt",
        "completedAt",
        "meta",
        "Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;",
        "vibanType",
        "beneficiary",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getOrder",
        "()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;",
        "getStatus",
        "()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFee",
        "()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
        "getRejectedAt",
        "getCompletedAt",
        "getMeta",
        "()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;",
        "getVibanType",
        "getBeneficiary",
        "()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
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
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "legacy_prodRelease"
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
.field private final amount:Lco/mona/android/core/data/model/Amount;

.field private final beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

.field private final completedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completed_at"
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

.field private final id:Ljava/lang/String;

.field private final meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

.field private final order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

.field private final rejectedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rejected_at"
    .end annotation
.end field

.field private final status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation
.end field

.field private final vibanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component9()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;

    move-object v1, p1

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

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public final getCompletedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    return-object v0
.end method

.method public final getOrder()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    return-object v0
.end method

.method public final getRejectedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalStatusEnum;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->fee:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->createdAt:Ljava/util/Date;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->updatedAt:Ljava/util/Date;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->rejectedAt:Ljava/util/Date;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->completedAt:Ljava/util/Date;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->meta:Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->vibanType:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalModel;->beneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const-string v14, "CryptoFiatCryptoWithdrawalModel(id="

    const-string v15, ", userUuid="

    const-string v0, ", order="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vibanType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beneficiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
