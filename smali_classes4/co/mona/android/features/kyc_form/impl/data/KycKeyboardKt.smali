.class public final Lco/mona/android/features/kyc_form/impl/data/KycKeyboardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/KycKeyboard;",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;)Lco/mona/android/features/kyc_form/impl/domain/KycKeyboard;
    .locals 3
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/KycKeyboard;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/KycKeyboard;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V

    return-object v0
.end method
