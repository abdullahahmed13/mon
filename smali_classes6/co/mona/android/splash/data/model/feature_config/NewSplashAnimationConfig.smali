.class public final Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;",
        "",
        "<init>",
        "()V",
        "FIREBASE_KEY",
        "",
        "configMeta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getConfigMeta",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "app_legacy_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final FIREBASE_KEY:Ljava/lang/String; = "new_splash_animation_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;

    invoke-direct {v0}, Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;-><init>()V

    sput-object v0, Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;->INSTANCE:Lco/mona/android/splash/data/model/feature_config/NewSplashAnimationConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v1, "new_splash_animation_enabled"

    const-string v2, "Platform"

    const-string v3, "New Splash Animation Config"

    const-string v4, "Feature config to enable new splash animation"

    const-string v5, "N/A"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-object v0
.end method
