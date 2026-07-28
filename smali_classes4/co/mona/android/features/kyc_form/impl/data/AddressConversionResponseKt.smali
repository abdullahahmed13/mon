.class public final Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;",
        "Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;",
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
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;)Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionResponse;->getAnswers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Loa/i;

    invoke-direct {v1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;-><init>(Loa/m;)V

    return-object v0
.end method
