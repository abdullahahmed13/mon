.class public final Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;",
        "",
        "<init>",
        "()V",
        "RN_RECURRING_BUY_FIREBASE_KEY",
        "",
        "RN_PRICE_CHART_KEY_EVENTS_GROWTH_BOOK_KEY",
        "RN_COIN_DETAIL_INDEX_PRICE_GROWTH_BOOK_KEY",
        "rnRecurringBuyMeta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getRnRecurringBuyMeta",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "rnPriceChartKeyEventsMeta",
        "getRnPriceChartKeyEventsMeta",
        "rnCoinDetailIndexPriceMeta",
        "getRnCoinDetailIndexPriceMeta",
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

.field public static final INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RN_COIN_DETAIL_INDEX_PRICE_GROWTH_BOOK_KEY:Ljava/lang/String; = "coin_detail_index_price_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RN_PRICE_CHART_KEY_EVENTS_GROWTH_BOOK_KEY:Ljava/lang/String; = "coin_detail_price_chart_key_events_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RN_RECURRING_BUY_FIREBASE_KEY:Ljava/lang/String; = "coin_detail_recurring_buy_banner_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/ReactNativeCoinPageConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRnCoinDetailIndexPriceMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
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

    const-string v1, "coin_detail_index_price_enabled"

    const-string v2, "Phantom"

    const-string v3, "Enable React Native Coin Detail Index Price"

    const-string v4, "Feature config to enable the React Native Coin Detail Index Price. Controlled by GrowthBook config \"coin_detail_index_price_enabled\""

    const-string v5, "N/A"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getRnPriceChartKeyEventsMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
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

    const-string v1, "coin_detail_price_chart_key_events_enabled"

    const-string v2, "Phantom"

    const-string v3, "Enable React Native Coin Detail Price Chart Key Events"

    const-string v4, "Feature config to enable the React Native Coin Detail Price Chart Key Events"

    const-string v5, "N/A"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getRnRecurringBuyMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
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

    const-string v1, "coin_detail_recurring_buy_banner_enabled"

    const-string v2, "Phantom"

    const-string v3, "Enable React Native Coin Detail Recurring Buy Banner"

    const-string v4, "Feature config to enable the React Native Coin Detail Recurring Buy Banner"

    const-string v5, "3.217"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
