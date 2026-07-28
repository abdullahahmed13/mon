.class public final Lco/mona/android/nadex/data/model/entity/RollingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/RollingEntity;",
        "Lco/mona/android/nadex/data/model/entity/Rolling;",
        "fiatCurrency",
        "",
        "api_prodRelease"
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/entity/Rolling;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/RollingEntity;
    .locals 4
    .param p0    # Lco/mona/android/nadex/data/model/entity/Rolling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/RollingEntity;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/Rolling;->getAccumulatedPnl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/Rolling;->getCount()I

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/Rolling;->getRealisedPnl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/Rolling;->getSettingId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Lco/mona/android/nadex/data/model/entity/RollingEntity;-><init>(Lco/mona/android/core/data/model/Amount;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method
