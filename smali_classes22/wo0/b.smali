.class public abstract Lwo0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwo0/a;Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;
    .locals 9

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v1

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwo0/a;->d:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v5, p0, Lwo0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v5, v3, v5

    iget-object v6, p0, Lwo0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    aget-object v3, v3, v5

    iget-object v5, p0, Lwo0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x1

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
