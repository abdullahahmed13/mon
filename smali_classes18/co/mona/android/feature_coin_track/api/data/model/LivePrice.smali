.class public final Lco/mona/android/feature_coin_track/api/data/model/LivePrice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012:\u0010\u0008\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\tj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u0007`\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J=\u0010\u0017\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\tj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u0007`\u000cH\u00c6\u0003Jg\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052<\u0008\u0002\u0010\u0008\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\tj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u0007`\u000cH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012RE\u0010\u0008\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00070\tj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u0007`\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/LivePrice;",
        "",
        "coinId",
        "",
        "prices",
        "Ljava/util/EnumMap;",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
        "percentageChanges",
        "Ljava/util/HashMap;",
        "Lkotlin/Pair;",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
        "Lkotlin/collections/HashMap;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)V",
        "getCoinId",
        "()Ljava/lang/String;",
        "getPrices",
        "()Ljava/util/EnumMap;",
        "getPercentageChanges",
        "()Ljava/util/HashMap;",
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
.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageChanges:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prices:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/EnumMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumMap<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;",
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/model/LivePrice;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->copy(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/EnumMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumMap<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    return-object v0
.end method

.method public final component3()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)Lco/mona/android/feature_coin_track/api/data/model/LivePrice;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/EnumMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumMap<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;",
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;)",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePrice;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;-><init>(Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageChanges()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getPrices()Ljava/util/EnumMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumMap<",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;",
            "Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->coinId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->prices:Ljava/util/EnumMap;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->percentageChanges:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LivePrice(coinId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prices="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChanges="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
