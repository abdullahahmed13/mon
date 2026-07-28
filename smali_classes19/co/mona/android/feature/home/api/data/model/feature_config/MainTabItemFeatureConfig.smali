.class public final Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;",
        "",
        "<init>",
        "()V",
        "FIREBASE_KEY",
        "",
        "PAGE_HOME",
        "PAGE_MARKET",
        "PAGE_ACCOUNT",
        "configMeta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;",
        "getConfigMeta",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "api_prodRelease"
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

.field public static final FIREBASE_KEY:Ljava/lang/String; = "nav_ravamp_tab_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_ACCOUNT:Ljava/lang/String; = "account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_HOME:Ljava/lang/String; = "home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_MARKET:Ljava/lang/String; = "market"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;

    invoke-direct {v0}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;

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
            "Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const-class v6, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;

    const/4 v7, 0x1

    const-string v1, "nav_ravamp_tab_config"

    const-string v2, "MUSE"

    const-string v3, "Home navigation tabs config"

    const-string v4, "Feature config to change the sequence of tabs in nav-revamp home screen"

    const-string v5, "3.168"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-object v0
.end method
