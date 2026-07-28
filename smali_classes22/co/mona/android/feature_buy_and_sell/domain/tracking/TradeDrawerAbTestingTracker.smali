.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H&J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004H&J\u001c\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004H&J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0018\u001a\u00020\u0012H&J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u001a\u001a\u00020\u0012H&J\u0008\u0010\u001b\u001a\u00020\u0012H&J\u0008\u0010\u001c\u001a\u00020\u0012H&J\u0008\u0010\u001d\u001a\u00020\u0012H&J\u0008\u0010\u001e\u001a\u00020\u0012H&J\u0008\u0010\u001f\u001a\u00020\u0012H&J\u0008\u0010 \u001a\u00020\u0012H&J\u0008\u0010!\u001a\u00020\u0012H&J\u0008\u0010\"\u001a\u00020\u0012H&\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;",
        "",
        "getOrderTypeParamsMap",
        "",
        "",
        "orderType",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "genBuyConfirmationScreenTrackingData",
        "Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;",
        "genSellConfirmationScreenTrackingData",
        "genBuyConfirmationScreenAnalyticDataDto",
        "Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
        "genSellConfirmationScreenAnalyticDataDto",
        "genBuyConfirmActivityTrackingData",
        "Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;",
        "brazeEventName",
        "genSellConfirmActivityTrackingData",
        "buyCryptoButtonClicked",
        "",
        "purchaseOrderInitiatedView",
        "purchaseOrderInitiated",
        "sellCryptoButtonClicked",
        "sellOrderInitiatedView",
        "sellOrderInitiated",
        "appPurchaseTypeViewed",
        "appPurchaseTypeClicked",
        "appTargetPriceAnimationViewed",
        "appTargetPriceAnimationContinueClicked",
        "appRecurringBuyAnimationViewed",
        "appRecurringBuyAnimationContinuClicked",
        "appMarketOrderAnimationViewed",
        "appMarketOrderAnimationContinueClicked",
        "appTargetPriceBaseCurrencyFocus",
        "appTargetPriceQuoteCurrencyFocus",
        "appTargetPriceCancelOrderConfirmationClicked",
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


# virtual methods
.method public abstract appMarketOrderAnimationContinueClicked()V
.end method

.method public abstract appMarketOrderAnimationViewed()V
.end method

.method public abstract appPurchaseTypeClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appPurchaseTypeViewed()V
.end method

.method public abstract appRecurringBuyAnimationContinuClicked()V
.end method

.method public abstract appRecurringBuyAnimationViewed()V
.end method

.method public abstract appTargetPriceAnimationContinueClicked()V
.end method

.method public abstract appTargetPriceAnimationViewed()V
.end method

.method public abstract appTargetPriceBaseCurrencyFocus()V
.end method

.method public abstract appTargetPriceCancelOrderConfirmationClicked()V
.end method

.method public abstract appTargetPriceQuoteCurrencyFocus()V
.end method

.method public abstract buyCryptoButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract genBuyConfirmActivityTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;)Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract genBuyConfirmationScreenTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract genSellConfirmActivityTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;)Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract genSellConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract genSellConfirmationScreenTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOrderTypeParamsMap(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/Map;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract purchaseOrderInitiated(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract purchaseOrderInitiatedView(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sellCryptoButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sellOrderInitiated(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sellOrderInitiatedView(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
