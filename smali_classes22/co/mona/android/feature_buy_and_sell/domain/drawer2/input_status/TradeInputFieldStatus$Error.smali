.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$BelowMin;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$BelowMinAndNotEnoughCollateral;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedDailyLimit;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMax;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMaxAndCollateral;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMonthlyLimit;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedTransactionLimitBrlPix;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyCardLimit;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyCardLimitBrlPix;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyGooglePayLimit;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyPayPalLimit;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientBalanceAndCollateral;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientBaseBalance;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientCollateral;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientQuoteBalance;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u000f\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0082\u0001\u000f\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus;",
        "BelowMin",
        "ExceedMax",
        "ExceedMonthlyLimit",
        "ExceedMaxAndCollateral",
        "ExceedWeeklyCardLimit",
        "ExceedWeeklyCardLimitBrlPix",
        "ExceedWeeklyPayPalLimit",
        "ExceedWeeklyGooglePayLimit",
        "ExceedTransactionLimitBrlPix",
        "ExceedDailyLimit",
        "InsufficientBaseBalance",
        "InsufficientQuoteBalance",
        "InsufficientBalanceAndCollateral",
        "BelowMinAndNotEnoughCollateral",
        "InsufficientCollateral",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$BelowMin;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$BelowMinAndNotEnoughCollateral;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedDailyLimit;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMax;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMaxAndCollateral;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedMonthlyLimit;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedTransactionLimitBrlPix;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyCardLimit;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyCardLimitBrlPix;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyGooglePayLimit;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$ExceedWeeklyPayPalLimit;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientBalanceAndCollateral;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientBaseBalance;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientCollateral;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/input_status/TradeInputFieldStatus$Error$InsufficientQuoteBalance;",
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
