.class public final Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\tH\u00c6\u0003J9\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;",
        "Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState;",
        "shouldShowBanners",
        "",
        "banners",
        "",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
        "isBannerDismissable",
        "totalRewardBannerUiModel",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;",
        "<init>",
        "(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)V",
        "getShouldShowBanners",
        "()Z",
        "getBanners",
        "()Ljava/util/List;",
        "getTotalRewardBannerUiModel",
        "()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBannerDismissable:Z

.field private final shouldShowBanners:Z

.field private final totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;


# direct methods
.method public constructor <init>(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
            ">;Z",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    iput-boolean p3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->copy(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    return v0
.end method

.method public final component4()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
            ">;Z",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;",
            ")",
            "Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;-><init>(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final getShouldShowBanners()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    return v0
.end method

.method public final getTotalRewardBannerUiModel()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBannerDismissable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->shouldShowBanners:Z

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->banners:Ljava/util/List;

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->isBannerDismissable:Z

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->totalRewardBannerUiModel:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Loaded(shouldShowBanners="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banners="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBannerDismissable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalRewardBannerUiModel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
