.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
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
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001AB\u00b5\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u00b7\u0001\u00109\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001J\u0013\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u00d6\u0003J\t\u0010>\u001a\u00020?H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "userUuid",
        "vibanType",
        "fee",
        "Lco/mona/android/core/data/model/Amount;",
        "fees",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
        "feeAmount",
        "amount",
        "receivableAmount",
        "networkName",
        "withdrawalBeneficiary",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getVibanType",
        "getFee",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFees",
        "()Ljava/util/List;",
        "getFeeAmount",
        "getAmount",
        "getReceivableAmount",
        "getNetworkName",
        "getWithdrawalBeneficiary",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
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
        "component13",
        "component14",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Fee",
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

.field private final fee:Lco/mona/android/core/data/model/Amount;

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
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

.field private final withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_beneficiary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 17
    const-string v2, ""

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

    .line 18
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 19
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 20
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 21
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v8

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v8

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v8

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p13, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 22
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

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
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component14()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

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

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel$Fee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithdrawalBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->vibanType:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->fees:Ljava/util/List;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->networkName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->withdrawalBeneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->reviewTimeDescription:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->createdAt:Ljava/util/Date;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->updatedAt:Ljava/util/Date;

    const-string v15, "WithdrawalOrderModel(id="

    const-string v0, ", userUuid="

    move-object/from16 v16, v14

    const-string v14, ", vibanType="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fee="

    const-string v2, ", fees="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receivableAmount="

    const-string v2, ", networkName="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalBeneficiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewTimeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankTransferTimeDescription="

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
