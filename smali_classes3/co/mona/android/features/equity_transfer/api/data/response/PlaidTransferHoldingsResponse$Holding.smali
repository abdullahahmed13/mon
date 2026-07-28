.class public final Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holding"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001(BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J]\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
        "",
        "assetId",
        "",
        "symbol",
        "iconUrl",
        "name",
        "quantity",
        "transferable",
        "",
        "assetType",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;",
        "estimatedAmount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getSymbol",
        "getIconUrl",
        "getName",
        "getQuantity",
        "getTransferable",
        "()Z",
        "getAssetType",
        "()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;",
        "getEstimatedAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "AssetType",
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
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_type"
    .end annotation
.end field

.field private final estimatedAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "symbol"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transferable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    iput-boolean p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    iput-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    iput-object p8, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    return v0
.end method

.method public final component7()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    return-object v0
.end method

.method public final getEstimatedAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->symbol:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->iconUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->name:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->quantity:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->transferable:Z

    iget-object v6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->assetType:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    iget-object v7, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->estimatedAmount:Ljava/lang/String;

    const-string v8, "Holding(assetId="

    const-string v9, ", symbol="

    const-string v10, ", iconUrl="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v8, ", quantity="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transferable="

    const-string v2, ", assetType="

    invoke-static {v4, v1, v2, v0, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
