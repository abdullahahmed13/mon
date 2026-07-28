.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BasicText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\tR\u0012\u0010\u0010\u001a\u00020\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0012\u0010\u0014\u001a\u00020\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0012\u0010\u0018\u001a\u00020\u0019X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;",
        "",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "placeholderTranslationKey",
        "",
        "getPlaceholderTranslationKey",
        "()Ljava/lang/String;",
        "regex",
        "Lkotlin/text/Regex;",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "regexErrorTranslationKey",
        "getRegexErrorTranslationKey",
        "type",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "getType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "formatType",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "getFormatType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "capitalization",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
        "getCapitalization",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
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


# virtual methods
.method public abstract getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlaceholderTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRegex()Lkotlin/text/Regex;
.end method

.method public abstract getRegexErrorTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
