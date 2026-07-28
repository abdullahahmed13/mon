.class public final Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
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
.method public static final toDomain(Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;
    .locals 5
    .param p0    # Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getValidationLimited()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getValidationAvailableAfterSeconds()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;->getFailedAttemptsMaximum()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-direct {v0, v1, v2, v4, v3}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)V

    return-object v0
.end method
