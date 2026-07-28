.class public final Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;,
        Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;,
        Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003()*B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J=\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0011\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;",
        "",
        "balance",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;",
        "assetId",
        "",
        "assetType",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;",
        "settlementState",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;",
        "marketValue",
        "Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)V",
        "getBalance",
        "()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;",
        "getAssetId",
        "()Ljava/lang/String;",
        "getAssetType",
        "()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;",
        "getSettlementState",
        "()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;",
        "getMarketValue",
        "()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;",
        "symbol",
        "getSymbol$annotations",
        "()V",
        "getSymbol",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "PositionBalance",
        "AssetType",
        "SettlementState",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

.field private final settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->copy(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSymbol$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;
    .locals 6
    .param p1    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;-><init>(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    return-object v0
.end method

.method public final getMarketValue()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    return-object v0
.end method

.method public final getSettlementState()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->balance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->assetType:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->settlementState:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->marketValue:Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PositionEntity(balance="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settlementState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marketValue="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
