.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003JC\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0011R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;",
        "",
        "currTierCode",
        "",
        "isPendingCancel",
        "",
        "targetGradient",
        "",
        "Lkotlin/ULong;",
        "tierNameRes",
        "Lco/mona/android/core/ui/StringResource;",
        "levelUpSourceType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)V",
        "getCurrTierCode",
        "()Ljava/lang/String;",
        "()Z",
        "getTargetGradient",
        "()Ljava/util/List;",
        "getTierNameRes",
        "()Lco/mona/android/core/ui/StringResource;",
        "getLevelUpSourceType",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final currTierCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPendingCancel:Z

.field private final levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetGradient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tierNameRes:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->copy(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;-><init>(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrTierCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelUpSourceType()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    return-object v0
.end method

.method public final getTargetGradient()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    return-object v0
.end method

.method public final getTierNameRes()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPendingCancel()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->currTierCode:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel:Z

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->targetGradient:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->tierNameRes:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->levelUpSourceType:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    const-string v5, "TradeCacheSubscriptionStatus(currTierCode="

    const-string v6, ", isPendingCancel="

    const-string v7, ", targetGradient="

    invoke-static {v5, v0, v6, v7, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tierNameRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelUpSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
