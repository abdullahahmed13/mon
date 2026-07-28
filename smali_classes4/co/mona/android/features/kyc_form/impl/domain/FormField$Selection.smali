.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Selection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0005R\u0012\u0010\u000e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0005R\u0012\u0010\u0010\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0005\u0082\u0001\u0002 !\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;",
        "",
        "questionId",
        "",
        "getQuestionId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "maxSelect",
        "",
        "getMaxSelect",
        "()I",
        "titleTranslationKey",
        "getTitleTranslationKey",
        "descriptionTranslationKey",
        "getDescriptionTranslationKey",
        "placeholderTranslationKey",
        "getPlaceholderTranslationKey",
        "onChange",
        "Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
        "getOnChange",
        "()Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
        "required",
        "",
        "getRequired",
        "()Z",
        "otherField",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "getOtherField",
        "()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "jsonLogicValidationFailRule",
        "getJsonLogicValidationFailRule",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;",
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
.method public abstract getDescriptionTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJsonLogicValidationFailRule()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMaxSelect()I
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOnChange()Lco/mona/android/features/kyc_form/impl/domain/OnChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtherField()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
.end method

.method public abstract getPlaceholderTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQuestionId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRequired()Z
.end method

.method public abstract getTitleTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
