.class public final Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;,
        Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;,
        Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u001b\u001c\u001dB+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;",
        "",
        "withdrawal",
        "Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;",
        "deposit",
        "Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;",
        "withdrawalMandatory",
        "Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;",
        "<init>",
        "(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)V",
        "getWithdrawal",
        "()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;",
        "getDeposit",
        "()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;",
        "getWithdrawalMandatory",
        "()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Withdrawal",
        "Deposit",
        "WithdrawalMandatory",
        "core-data_prodRelease"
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
.field private final deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit"
    .end annotation
.end field

.field private final withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal"
    .end annotation
.end field

.field private final withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_mandatory_is_own"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;-><init>(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;-><init>(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;ILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->copy(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;-><init>(Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    iget-object p1, p1, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeposit()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    return-object v0
.end method

.method public final getWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    return-object v0
.end method

.method public final getWithdrawalMandatory()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawal:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->deposit:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Deposit;

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->withdrawalMandatory:Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TravelRuleInternalConfig(withdrawal="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deposit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withdrawalMandatory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
