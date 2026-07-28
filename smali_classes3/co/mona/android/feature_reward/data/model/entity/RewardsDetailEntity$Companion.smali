.class public final Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;",
        "response",
        "Lco/mona/android/feature_reward/data/response/RewardsDetail;",
        "totalProportion",
        "",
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
    invoke-direct {p0}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/feature_reward/data/response/RewardsDetail;DLjava/util/Locale;)Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;
    .locals 13
    .param p1    # Lco/mona/android/feature_reward/data/response/RewardsDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getProportion()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    div-double v5, v0, p2

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    :goto_1
    move-wide v3, v0

    goto :goto_2

    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    invoke-static/range {p4 .. p4}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getRewardsAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    move-object v8, v0

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getDeeplink()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/RewardsDetail;->getRewardsTypeTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_3
    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_3

    :goto_4
    new-instance v2, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;-><init>(JDLjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
