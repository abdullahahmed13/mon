.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001*BQ\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JS\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0006\u0010\u001e\u001a\u00020\u0003J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0003R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;",
        "Landroid/os/Parcelable;",
        "source",
        "",
        "tags",
        "",
        "previousValue",
        "currentValue",
        "forecastValue",
        "historyList",
        "",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getSource",
        "()I",
        "getTags",
        "()Ljava/lang/String;",
        "getPreviousValue",
        "getCurrentValue",
        "getForecastValue",
        "getHistoryList",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "describeContents",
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
        "History",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_value"
    .end annotation
.end field

.field private final forecastValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forecast_value"
    .end annotation
.end field

.field private final historyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previousValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_value"
    .end annotation
.end field

.field private final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private final tags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 9
    sget-object p6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;
    .locals 7
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;)",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    iget v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    iget v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getForecastValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreviousValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    return v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    const-string v6, "MetaData(source="

    const-string v7, ", tags="

    const-string v8, ", previousValue="

    invoke-static {v6, v0, v7, v1, v8}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentValue="

    const-string v6, ", forecastValue="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", historyList="

    const-string v2, ")"

    invoke-static {v4, v1, v2, v0, v5}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->source:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->tags:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->previousValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->currentValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->forecastValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->historyList:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
