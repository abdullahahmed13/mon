.class public final Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J\t\u0010#\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JY\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010&\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020\u000cH\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;",
        "Ljava/io/Serializable;",
        "uuid",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "networkId",
        "createdAt",
        "Ljava/util/Date;",
        "mandatoryDeclarationNeeded",
        "",
        "totalDepositCount",
        "",
        "status",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNetworkId",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getMandatoryDeclarationNeeded",
        "()Z",
        "getTotalDepositCount",
        "()I",
        "setTotalDepositCount",
        "(I)V",
        "getStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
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

.field private final mandatoryDeclarationNeeded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mandatory_declaration_needed"
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_id"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private totalDepositCount:I

.field private final uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    .line 7
    iput p6, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    move-object v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    iget v3, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getMandatoryDeclarationNeeded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    return v0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalDepositCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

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

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setTotalDepositCount(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->uuid:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->networkId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->createdAt:Ljava/util/Date;

    iget-boolean v4, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->mandatoryDeclarationNeeded:Z

    iget v5, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->totalDepositCount:I

    iget-object v6, p0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->status:Ljava/lang/String;

    const-string v7, "TravelRuleDepositModel(uuid="

    const-string v8, ", amount="

    const-string v9, ", networkId="

    invoke-static {v7, v0, v8, v1, v9}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mandatoryDeclarationNeeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalDepositCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
