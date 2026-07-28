.class public final Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;",
        "",
        "<init>",
        "()V",
        "FIREBASE_KEY",
        "",
        "configMeta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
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

.field public static final FIREBASE_KEY:Ljava/lang/String; = "homepage__server_driven_ui_feature_flags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;

    invoke-direct {v0}, Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;->INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/CryptoHomeRevampFeatureFlagsConfig;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    const-string v1, "homepage__server_driven_ui_feature_flags"

    const-string v2, "Muse"

    const-string v3, "Crypto Home Revamp Server Driven UI Feature Flags"

    const-string v4, "Feature config to determine the string for BE driven API"

    const-string v5, "N/A"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-object v0
.end method
