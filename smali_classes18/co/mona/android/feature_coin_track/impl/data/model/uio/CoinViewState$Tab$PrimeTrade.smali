.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;
.super Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrimeTrade"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J.\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;",
        "id",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;",
        "iconDrawableRes",
        "",
        "title",
        "",
        "<init>",
        "(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getId",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;",
        "getIconDrawableRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTitle",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final iconDrawableRes:Ljava/lang/Integer;

.field private final id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->PRIME_TRADE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->copy(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getIconDrawableRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->id:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->iconDrawableRes:Ljava/lang/Integer;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;->title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PrimeTrade(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDrawableRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
