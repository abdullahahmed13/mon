.class public final Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002BO\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010#\u001a\u00020\u000cH\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ`\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010&J\u0013\u0010\'\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020\u000eH\u00d6\u0001J\t\u0010+\u001a\u00020\u0004H\u00d6\u0001R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Ljava/io/Serializable;",
        "networkId",
        "",
        "fromAddress",
        "uuid",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "createdAt",
        "Ljava/util/Date;",
        "mandatoryDeclarationNeeded",
        "",
        "matchingWithdrawalAddressId",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)V",
        "getNetworkId",
        "()Ljava/lang/String;",
        "getFromAddress",
        "getUuid",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getMandatoryDeclarationNeeded",
        "()Z",
        "getMatchingWithdrawalAddressId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_amount"
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final fromAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_address"
    .end annotation
.end field

.field private final mandatoryDeclarationNeeded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mandatory_declaration_needed"
    .end annotation
.end field

.field private final matchingWithdrawalAddressId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matching_withdrawal_address_id"
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_id"
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x40

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move-object v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ZLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFromAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getMandatoryDeclarationNeeded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    return v0
.end method

.method public final getMatchingWithdrawalAddressId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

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

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->networkId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->fromAddress:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->uuid:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->createdAt:Ljava/util/Date;

    iget-boolean v5, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->mandatoryDeclarationNeeded:Z

    iget-object v6, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->matchingWithdrawalAddressId:Ljava/lang/Integer;

    const-string v7, "TravelRuleDepositResponse(networkId="

    const-string v8, ", fromAddress="

    const-string v9, ", uuid="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v7, ", createdAt="

    invoke-static {v0, v2, v1, v3, v7}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mandatoryDeclarationNeeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matchingWithdrawalAddressId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
