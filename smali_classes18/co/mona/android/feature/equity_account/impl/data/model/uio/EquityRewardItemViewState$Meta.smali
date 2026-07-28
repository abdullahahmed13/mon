.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;",
        "",
        "assetIds",
        "",
        "",
        "rewardType",
        "rewardAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "redemptionId",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V",
        "getAssetIds",
        "()Ljava/util/List;",
        "getRewardType",
        "()Ljava/lang/String;",
        "getRewardAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRedemptionId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final assetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redemptionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->copy(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getRedemptionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRewardType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->assetIds:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardType:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->redemptionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Meta(assetIds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAmount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redemptionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
