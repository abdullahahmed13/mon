.class public final Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/model/ItemWrapper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/model/ItemWrapper<",
        "Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u0007\u001a\u00020\u0002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;",
        "Lco/mona/android/core/model/ItemWrapper;",
        "Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;",
        "title",
        "",
        "isSelected",
        "",
        "item",
        "<init>",
        "(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "getItem",
        "()Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;",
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
.field private final isSelected:Z

.field private final item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;-><init>(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->copy(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    return v0
.end method

.method public final component3()Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;-><init>(Ljava/lang/String;ZLco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getItem()Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    return-object v0
.end method

.method public bridge synthetic getItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->title:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->isSelected:Z

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$FilterItem;->item:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    const-string v3, "FilterItem(title="

    const-string v4, ", isSelected="

    const-string v5, ", item="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
