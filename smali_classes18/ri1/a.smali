.class public abstract Lri1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;)Lco/mona/android/features/fiat_wallet/api/setup/model/Term;
    .locals 4

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getTermId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getLink()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getTermTranslationKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    invoke-direct {v0, v1, v2, v3, p0}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
