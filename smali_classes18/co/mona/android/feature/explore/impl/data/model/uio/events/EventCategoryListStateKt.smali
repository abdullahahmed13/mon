.class public final Lco/mona/android/feature/explore/impl/data/model/uio/events/EventCategoryListStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "getL10nCategoryRes",
        "",
        "name",
        "",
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
.method public static final synthetic access$getL10nCategoryRes(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventCategoryListStateKt;->getL10nCategoryRes(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final getL10nCategoryRes(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ALL:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f152fe6

    return p0

    :cond_0
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->CRYPTO_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f152ff4

    return p0

    :cond_1
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ECONOMIC_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f152ff5

    return p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Invalid category type"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
