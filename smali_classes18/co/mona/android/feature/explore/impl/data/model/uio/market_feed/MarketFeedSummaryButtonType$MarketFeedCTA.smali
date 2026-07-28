.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;
.super Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarketFeedCTA"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;",
        "state",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;",
        "coin",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "<init>",
        "(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V",
        "getState",
        "()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;",
        "getCoin",
        "()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "impl_prodRelease"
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
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->$stable:I

    sget v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->$stable:I

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->copy(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;
    .locals 1
    .param p1    # Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;-><init>(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V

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
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCoin()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MarketFeedCTA(state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->state:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;->coin:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
