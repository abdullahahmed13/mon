.class public final Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "reactNativeSpotTradeUiTestMode",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getReactNativeSpotTradeUiTestMode",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "reactNativeSpotTradeUiIntegrationMode",
        "getReactNativeSpotTradeUiIntegrationMode",
        "feature_buy_and_sell_prodRelease"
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
.field private static final reactNativeSpotTradeUiIntegrationMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final reactNativeSpotTradeUiTestMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string/jumbo v1, "react_native_spot_trade_ui_test_mode"

    const-string v2, "To the moon"

    const-string v3, "React Native Spot Trade UI Test Mode"

    const-string v4, "let QA know the UI is implemented in React Native"

    const-string v5, "3.214"

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;->reactNativeSpotTradeUiTestMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    new-instance v10, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v18, 0x40

    const/16 v19, 0x0

    const-string/jumbo v11, "react_native_spot_trade_ui_integration_mode"

    const-string v12, "To the moon"

    const-string v13, "React Native Spot Trade UI Integration Mode"

    const-string/jumbo v14, "route the trade drawer to the React Native spot-trade flow"

    const-string v15, "3.214"

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;->reactNativeSpotTradeUiIntegrationMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-void
.end method

.method public static final getReactNativeSpotTradeUiIntegrationMode()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1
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

    sget-object v0, Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;->reactNativeSpotTradeUiIntegrationMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method

.method public static final getReactNativeSpotTradeUiTestMode()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1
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

    sget-object v0, Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;->reactNativeSpotTradeUiTestMode:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method
