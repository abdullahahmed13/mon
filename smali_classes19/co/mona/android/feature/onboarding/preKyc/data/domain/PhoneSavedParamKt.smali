.class public final Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParamKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0004\u001a\u00020\u0000*\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldi/m;",
        "Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;",
        "toSavedParam",
        "(Ldi/m;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;",
        "toUIO",
        "(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;)Ldi/m;",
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
.method public static final toSavedParam(Ldi/m;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;
    .locals 4
    .param p0    # Ldi/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    iget-object v1, p0, Ldi/m;->a:Ljava/lang/String;

    iget-object v2, p0, Ldi/m;->b:Ljava/lang/String;

    iget-object v3, p0, Ldi/m;->c:Ljava/lang/String;

    iget-object p0, p0, Ldi/m;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toUIO(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;)Ldi/m;
    .locals 4
    .param p0    # Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldi/m;

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getDialCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getIconImageUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
