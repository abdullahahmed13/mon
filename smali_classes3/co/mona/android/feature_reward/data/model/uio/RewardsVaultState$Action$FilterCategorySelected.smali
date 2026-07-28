.class public final Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;
.super Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterCategorySelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003j\u0002`\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003j\u0002`\u0005H\u00c6\u0003J\u001f\u0010\u000b\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003j\u0002`\u0005H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003j\u0002`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;",
        "Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action;",
        "selectedFilter",
        "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;",
        "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
        "Lco/mona/android/feature_reward/data/model/uio/StoreCategoryItem;",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)V",
        "getSelectedFilter",
        "()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem<",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)V
    .locals 1
    .param p1    # Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem<",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->copy(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem<",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;
    .locals 1
    .param p1    # Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem<",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
            ">;)",
            "Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSelectedFilter()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem<",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$Action$FilterCategorySelected;->selectedFilter:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FilterCategorySelected(selectedFilter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
