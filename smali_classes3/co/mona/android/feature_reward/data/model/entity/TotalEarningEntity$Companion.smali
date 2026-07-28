.class public final Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;",
        "response",
        "Lco/mona/android/feature_reward/data/response/TotalEarningResponse;",
        "locale",
        "Ljava/util/Locale;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/feature_reward/data/response/TotalEarningResponse;Ljava/util/Locale;)Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;
    .locals 7
    .param p1    # Lco/mona/android/feature_reward/data/response/TotalEarningResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getRewardsDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/response/RewardsDetail;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getProportion()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_0
    move-wide v5, v1

    :goto_1
    add-double/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getTotalRewardsEarned()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getUnit()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getRewardsDetails()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/response/RewardsDetail;

    sget-object v6, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;->Companion:Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity$Companion;

    invoke-virtual {v6, v5, v0, v1, p2}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity$Companion;->from(Lco/mona/android/feature_reward/data/response/RewardsDetail;DLjava/util/Locale;)Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    new-instance p1, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;

    invoke-direct {p1, v2, v3, v4, p2}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;)V

    return-object p1
.end method
