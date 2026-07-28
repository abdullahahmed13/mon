.class public final Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003JM\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
        "",
        "clawbackReferenceId",
        "",
        "earlyWithdrawalFee",
        "Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;",
        "levelUpClawbackFee",
        "Lco/mona/android/core/data/model/Amount;",
        "requiredBalance",
        "withdrawalClawbackFee",
        "clawbackEndDate",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V",
        "getClawbackReferenceId",
        "()Ljava/lang/String;",
        "getEarlyWithdrawalFee",
        "()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;",
        "getLevelUpClawbackFee",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRequiredBalance",
        "getWithdrawalClawbackFee",
        "getClawbackEndDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final clawbackEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clawback_end_date"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clawbackReferenceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clawback_reference_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "early_withdrawal_fee"
    .end annotation
.end field

.field private final levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_up_clawback_fee"
    .end annotation
.end field

.field private final requiredBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_balance"
    .end annotation
.end field

.field private final withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_clawback_fee"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    .line 4
    iput-object p3, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;-><init>(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->copy(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;-><init>(Ljava/lang/String;Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getClawbackEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getClawbackReferenceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarlyWithdrawalFee()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    return-object v0
.end method

.method public final getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRequiredBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackReferenceId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->earlyWithdrawalFee:Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    iget-object v2, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->levelUpClawbackFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->requiredBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->withdrawalClawbackFee:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->clawbackEndDate:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CryptoDepositClawbackResponse(clawbackReferenceId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", earlyWithdrawalFee="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levelUpClawbackFee="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiredBalance="

    const-string v1, ", withdrawalClawbackFee="

    invoke-static {v6, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clawbackEndDate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
