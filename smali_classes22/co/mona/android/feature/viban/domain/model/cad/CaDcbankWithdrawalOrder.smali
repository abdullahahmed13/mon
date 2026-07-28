.class public final Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010-\u001a\u00020\u0007H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u000cH\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0012H\u00c6\u0003J\t\u00105\u001a\u00020\u0012H\u00c6\u0003J\u0097\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u00c6\u0001J\u0013\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010:\u001a\u00020;H\u00d6\u0001J\t\u0010<\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0017R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0016\u0010\u0013\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;",
        "",
        "id",
        "",
        "userUuid",
        "vibanType",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "feeAmount",
        "receivableAmount",
        "networkName",
        "withdrawalBeneficiary",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "securityQuestion",
        "securityAnswer",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getVibanType",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFeeAmount",
        "getReceivableAmount",
        "getNetworkName",
        "getWithdrawalBeneficiary",
        "()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getSecurityQuestion",
        "getSecurityAnswer",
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
        "component13",
        "component14",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_transfer_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receivableAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receivable_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final securityAnswer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_answer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final securityQuestion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_question"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_beneficiary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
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
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto :goto_1

    :cond_0
    move-object/from16 v6, p5

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v1 .. v15}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component14()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;
    .locals 15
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
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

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

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecurityAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecurityQuestion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->vibanType:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->networkName:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->withdrawalBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object v9, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->reviewTimeDescription:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityQuestion:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->securityAnswer:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->createdAt:Ljava/util/Date;

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->updatedAt:Ljava/util/Date;

    const-string v15, "CaDcbankWithdrawalOrder(id="

    const-string v0, ", userUuid="

    move-object/from16 v16, v14

    const-string v14, ", vibanType="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v2, ", feeAmount="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", receivableAmount="

    const-string v2, ", networkName="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalBeneficiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewTimeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankTransferTimeDescription="

    const-string v2, ", securityQuestion="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", securityAnswer="

    const-string v2, ", createdAt="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
