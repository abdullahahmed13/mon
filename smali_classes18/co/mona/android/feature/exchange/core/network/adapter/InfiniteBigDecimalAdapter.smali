.class public final Lco/mona/android/feature/exchange/core/network/adapter/InfiniteBigDecimalAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001J\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/network/adapter/InfiniteBigDecimalAdapter;",
        "",
        "Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;",
        "value",
        "",
        "toJson",
        "(Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;)Ljava/lang/String;",
        "fromJson",
        "(Ljava/lang/String;)Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;",
        "core_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;
    .locals 1
    .annotation runtime Lr63/n;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;

    invoke-direct {v0, p1}, Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final toJson(Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lr63/q0;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/core/misc/model/InfiniteBigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
