.class public interface abstract Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ShowPopup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BeError;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BelowMinAmount;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ComboPriceUnavailable;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyLimitExceeded;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyTradingLimitReached;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$EmptyQuotes;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$LimitPriceAlert;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$PriceDiscrepancy;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$RateExpired;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ReachMaxAmount;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$TradeConfirmation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\r\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u0082\u0001\r\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;",
        "",
        "None",
        "ErrorLoadingData",
        "TradeConfirmation",
        "EmptyQuotes",
        "DailyLimitExceeded",
        "DailyTradingLimitReached",
        "RateExpired",
        "BelowMinAmount",
        "ReachMaxAmount",
        "PriceDiscrepancy",
        "ComboPriceUnavailable",
        "LimitPriceAlert",
        "BeError",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BeError;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$BelowMinAmount;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ComboPriceUnavailable;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyLimitExceeded;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$DailyTradingLimitReached;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$EmptyQuotes;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$LimitPriceAlert;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$PriceDiscrepancy;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$RateExpired;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ReachMaxAmount;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$TradeConfirmation;",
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
