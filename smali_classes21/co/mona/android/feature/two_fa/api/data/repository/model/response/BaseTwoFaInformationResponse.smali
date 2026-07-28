.class public abstract Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "twoFaInformation",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;",
        "getTwoFaInformation",
        "()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;",
        "validationLimited",
        "",
        "getValidationLimited",
        "()Ljava/lang/Boolean;",
        "validationAvailableAfterSeconds",
        "",
        "getValidationAvailableAfterSeconds",
        "()Ljava/lang/Integer;",
        "failedAttemptsMaximum",
        "getFailedAttemptsMaximum",
        "api_prodRelease"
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

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getFailedAttemptsMaximum()Ljava/lang/Integer;
.end method

.method public abstract getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getValidationAvailableAfterSeconds()Ljava/lang/Integer;
.end method

.method public abstract getValidationLimited()Ljava/lang/Boolean;
.end method
