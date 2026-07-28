.class public final Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020\u001bH\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/OrderTradeListData;",
        "Landroid/os/Parcelable;",
        "positionId",
        "",
        "contractSymbol",
        "contractType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "assetName",
        "predictionsEnumWrapper",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V",
        "getPositionId",
        "()Ljava/lang/String;",
        "getContractSymbol",
        "getContractType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "getAssetName",
        "getPredictionsEnumWrapper",
        "()Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/nadex/data/model/uio/OrderTradeListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final assetName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractType:Lco/mona/android/nadex/data/model/ContractType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData$Creator;

    invoke-direct {v0}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData$Creator;-><init>()V

    sput-object v0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/OrderTradeListData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPredictionsEnumWrapper()Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    const-string v5, "OrderTradeListData(positionId="

    const-string v6, ", contractSymbol="

    const-string v7, ", contractType="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", predictionsEnumWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->positionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractSymbol:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->assetName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->predictionsEnumWrapper:Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
