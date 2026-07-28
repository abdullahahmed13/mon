.class public final Lco/mona/android/feature/viban/domain/model/FiatTradeWalletKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "toFiatTradeWallet",
        "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "vibanTypes",
        "",
        "Lco/mona/android/core/data/model/db/VibanTypeData;",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "domain_prodRelease"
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
.method public static final toFiatTradeWallet(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
    .locals 12
    .param p0    # Lco/mona/android/core/data/model/db/VibanBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ")",
            "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-static {p1, v1}, Lco/mona/android/core/data/model/db/VibanTypeDataKt;->isReactivationRequired(Ljava/util/List;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getTransactiveEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;->VIBAN:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
