.class public final Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JM\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "co/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "productName",
        "productId",
        "Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
        "storeProduct",
        "productUrl",
        "",
        "Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;",
        "attributes",
        "Landroidx/navigation/i0;",
        "actionToConfirmOrderFragment",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)Landroidx/navigation/i0;",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToConfirmOrderFragment$default(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p7

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_3
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;->actionToConfirmOrderFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToConfirmOrderFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)Landroidx/navigation/i0;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lp71/i;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lp71/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)V

    return-object v0
.end method
