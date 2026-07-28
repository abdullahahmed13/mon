.class public final Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;",
        "",
        "<init>",
        "()V",
        "getSelectedEventTypes",
        "",
        "selectedType",
        "impl_prodRelease"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSelectedEventTypes(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ALL:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->CRYPTO_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ECONOMIC_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->CRYPTO_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ECONOMIC_EVENT:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid category type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
