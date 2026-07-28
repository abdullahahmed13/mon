.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Highlighted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;",
        "marketPriceState",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;",
        "isAfterHours",
        "",
        "timestamp",
        "",
        "<init>",
        "(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)V",
        "getMarketPriceState",
        "()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;",
        "()Z",
        "getTimestamp",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final isAfterHours:Z

.field private final marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iput-boolean p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->copy(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;
    .locals 1
    .param p1    # Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAfterHours()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->marketPriceState:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->isAfterHours:Z

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;->timestamp:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Highlighted(marketPriceState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfterHours="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
