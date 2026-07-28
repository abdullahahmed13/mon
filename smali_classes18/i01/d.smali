.class public final Li01/d;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/CategoriesDiffCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/CategoriesDiffCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v0

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "IMAGE_URL"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TITLE"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "PERCENTAGE"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v2

    if-eq v1, v2, :cond_3

    const-string v1, "PERCENTAGE_DRAWABLE_RES"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "CATEGORY_COIN_1"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "CATEGORY_COIN_2"

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    return-object v0
.end method
