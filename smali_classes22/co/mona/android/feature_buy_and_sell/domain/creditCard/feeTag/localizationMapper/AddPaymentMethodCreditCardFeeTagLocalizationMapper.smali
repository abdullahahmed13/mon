.class public abstract Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0012\u0010\n\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "<init>",
        "()V",
        "lastDayTextFormat",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "getLastDayTextFormat",
        "()Lco/mona/android/core/data/localization/LocalizationResult;",
        "oneDayLeftTextFormat",
        "getOneDayLeftTextFormat",
        "daysLeftTextFormat",
        "getDaysLeftTextFormat",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDaysLeftTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastDayTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOneDayLeftTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
