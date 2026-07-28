.class public final Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\"\u001d\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "fcWeeklyEarnSummaryConfig",
        "Lkotlin/Function0;",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getFcWeeklyEarnSummaryConfig",
        "()Lkotlin/jvm/functions/Function0;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final fcWeeklyEarnSummaryConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq51/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq51/a;-><init>(I)V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;->fcWeeklyEarnSummaryConfig:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;->fcWeeklyEarnSummaryConfig$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0
.end method

.method private static final fcWeeklyEarnSummaryConfig$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 10

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string/jumbo v1, "weekly_earn_sum"

    const-string v2, "Diamond Hands"

    const-string v3, "Weekly Earn Summary"

    const-string v4, "A/B testing Feature config to enable weekly earn summary"

    const-string v5, "3.207"

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getFcWeeklyEarnSummaryConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;->fcWeeklyEarnSummaryConfig:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
