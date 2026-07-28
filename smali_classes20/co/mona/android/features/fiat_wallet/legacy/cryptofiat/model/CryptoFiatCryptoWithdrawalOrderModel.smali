.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001d\u0010+\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u00ab\u0001\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u000108H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R%\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "userUuid",
        "vibanType",
        "fees",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
        "Lkotlin/collections/ArrayList;",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "receivableAmount",
        "networkName",
        "withdrawalBeneficiary",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getVibanType",
        "getFees",
        "()Ljava/util/ArrayList;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getReceivableAmount",
        "getNetworkName",
        "getWithdrawalBeneficiary",
        "()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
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

.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_transfer_time_description"
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final fees:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_name"
    .end annotation
.end field

.field private final receivableAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receivable_amount"
    .end annotation
.end field

.field private final reviewTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_time_description"
    .end annotation
.end field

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

.field private final withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_beneficiary"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component12()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFees()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatFee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->userUuid:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->vibanType:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->fees:Ljava/util/ArrayList;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->networkName:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->createdAt:Ljava/util/Date;

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    const-string v12, "CryptoFiatCryptoWithdrawalOrderModel(id="

    const-string v13, ", userUuid="

    const-string v14, ", vibanType="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receivableAmount="

    const-string v2, ", networkName="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalBeneficiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewTimeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankTransferTimeDescription="

    const-string v2, ", createdAt="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
