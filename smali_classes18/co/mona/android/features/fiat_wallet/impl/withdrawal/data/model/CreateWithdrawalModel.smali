.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;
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
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Fee;,
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;,
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;,
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$WithdrawalTo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0004PQRSB\u00b7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0006H\u00c6\u0003J\t\u0010:\u001a\u00020\u0008H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\u000bH\u00c6\u0003J\t\u0010>\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0013H\u00c6\u0003J\t\u0010B\u001a\u00020\u0015H\u00c6\u0003J\t\u0010C\u001a\u00020\u0015H\u00c6\u0003J\t\u0010D\u001a\u00020\u0018H\u00c6\u0003J\t\u0010E\u001a\u00020\u0015H\u00c6\u0003J\t\u0010F\u001a\u00020\u0015H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u00b9\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010I\u001a\u00020J2\u0008\u0010K\u001a\u0004\u0018\u00010LH\u00d6\u0003J\t\u0010M\u001a\u00020NH\u00d6\u0001J\t\u0010O\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0016\u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001fR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\u0016\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0016\u0010\u0019\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00100R\u0016\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100R\u0016\u0010\u001b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u001f\u00a8\u0006T"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "userUuid",
        "order",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
        "status",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;",
        "vibanType",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "fee",
        "receivableAmount",
        "history",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
        "amountInUsd",
        "beneficiary",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
        "rejectedAt",
        "Ljava/util/Date;",
        "completedAt",
        "meta",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;",
        "createdAt",
        "updatedAt",
        "vendorId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getOrder",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
        "getStatus",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;",
        "getVibanType",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFee",
        "getReceivableAmount",
        "getHistory",
        "()Ljava/util/List;",
        "getAmountInUsd",
        "getBeneficiary",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
        "getRejectedAt",
        "()Ljava/util/Date;",
        "getCompletedAt",
        "getMeta",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;",
        "getCreatedAt",
        "getUpdatedAt",
        "getVendorId",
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
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "History",
        "Meta",
        "Fee",
        "WithdrawalTo",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountInUsd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final completedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completed_at"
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

.field private final fee:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final history:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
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

.field private final rejectedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rejected_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;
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

.field private final vendorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vendor_id"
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


# direct methods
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

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    .line 20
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

    .line 21
    new-instance v5, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    const/16 v20, 0x3fff

    const/16 v21, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 22
    sget-object v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;->CANCELLED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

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

    .line 23
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 24
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 25
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 26
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 27
    new-instance v13, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    const v32, 0x3ffff

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v13 .. v33}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BeneficiaryStatusResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 28
    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 29
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 30
    new-instance v15, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v15

    move/from16 p8, v16

    move-object/from16 p9, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v23

    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;-><init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$WithdrawalTo;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 31
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 32
    new-instance v16, Ljava/util/Date;

    invoke-direct/range {v16 .. v16}, Ljava/util/Date;-><init>()V

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    move-object/from16 p18, v2

    :goto_10
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p13, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p1, p0

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 33
    :goto_11
    invoke-direct/range {p1 .. p18}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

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
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    return-object v0
.end method

.method public final component12()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component13()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    return-object v0
.end method

.method public final component15()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component16()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;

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

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInUsd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    return-object v0
.end method

.method public final getCompletedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    return-object v0
.end method

.method public final getOrder()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    return-object v0
.end method

.method public final getReceivableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRejectedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    invoke-static {v0, v2, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    invoke-static {v0, v2, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->order:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalOrderModel;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalStatusEnum;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vibanType:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->history:Ljava/util/List;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->amountInUsd:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->beneficiary:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->rejectedAt:Ljava/util/Date;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->completedAt:Ljava/util/Date;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->meta:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel$Meta;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->createdAt:Ljava/util/Date;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->updatedAt:Ljava/util/Date;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/CreateWithdrawalModel;->vendorId:Ljava/lang/String;

    const-string v0, "CreateWithdrawalModel(id="

    move-object/from16 v18, v15

    const-string v15, ", userUuid="

    move-object/from16 v19, v14

    const-string v14, ", order="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vibanType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    const-string v2, ", fee="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", receivableAmount="

    const-string v2, ", history="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", amountInUsd="

    const-string v2, ", beneficiary="

    invoke-static {v1, v10, v2, v0, v9}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
