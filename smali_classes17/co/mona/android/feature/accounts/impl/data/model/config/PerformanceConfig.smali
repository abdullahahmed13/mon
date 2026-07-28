.class public final Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;",
        "",
        "<init>",
        "()V",
        "FIREBASE_KEY",
        "",
        "FIREBASE_KEY_MAX",
        "allTimePNLConfigMeta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getAllTimePNLConfigMeta",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "allTimePNLMaxConfigMeta",
        "getAllTimePNLMaxConfigMeta",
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
.field public static final $stable:I = 0x0

.field private static final FIREBASE_KEY:Ljava/lang/String; = "pnl_alltime_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIREBASE_KEY_MAX:Ljava/lang/String; = "pnl_alltime_max_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;

    invoke-direct {v0}, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;-><init>()V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/config/PerformanceConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllTimePNLConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 10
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

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v1, "pnl_alltime_enabled"

    const-string v2, "Phantom"

    const-string v3, "ALL Time PNL"

    const-string v4, "Feature config to enable all time PNL chart"

    const-string v5, "N/A"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAllTimePNLMaxConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 10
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

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v1, "pnl_alltime_max_enabled"

    const-string v2, "Phantom"

    const-string v3, "All Time PNL Max"

    const-string v4, "Feature config to enable all time PNL chart with real history data"

    const-string v5, "N/A"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
