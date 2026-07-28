.class public final Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u0015J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003J3\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
        "",
        "product",
        "Lco/mona/android/nadex/data/model/entity/ProductEnum;",
        "assetType",
        "Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;",
        "status",
        "Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;",
        "message",
        "",
        "<init>",
        "(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)V",
        "getProduct",
        "()Lco/mona/android/nadex/data/model/entity/ProductEnum;",
        "getAssetType",
        "()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;",
        "getMessage",
        "()Ljava/lang/String;",
        "isFxStrikes",
        "",
        "isSports",
        "isPredicts",
        "isCryptoStrike",
        "isUpdowns",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final product:Lco/mona/android/nadex/data/model/entity/ProductEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/entity/ProductEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;-><init>(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->copy(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/nadex/data/model/entity/ProductEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    return-object v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    return-object v0
.end method

.method public final component3()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;
    .locals 1
    .param p1    # Lco/mona/android/nadex/data/model/entity/ProductEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;-><init>(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAssetType()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct()Lco/mona/android/nadex/data/model/entity/ProductEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCryptoStrike()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->CRYPTO:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFxStrikes()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->FX:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPredicts()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->PREDICTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSports()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->PREDICTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUpdowns()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->UPDOWNS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->CRYPTO:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->product:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->assetType:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->status:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    iget-object v3, p0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->message:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ContractAvailabilityEntity(product="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
