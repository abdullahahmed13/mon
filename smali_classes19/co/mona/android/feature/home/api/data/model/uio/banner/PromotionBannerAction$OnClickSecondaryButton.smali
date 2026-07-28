.class public final Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;
.implements Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerItemAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnClickSecondaryButton"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0004H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;",
        "Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;",
        "Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerItemAction;",
        "index",
        "",
        "<init>",
        "(I)V",
        "getIndex",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final index:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;IILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->copy(I)Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    return v0
.end method

.method public final copy(I)Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;

    invoke-direct {v0, p1}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;

    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    iget p1, p1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickSecondaryButton;->index:I

    const-string v1, "OnClickSecondaryButton(index="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
