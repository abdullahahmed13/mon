.class public final Lco/mona/android/nadex/data/model/dto/CouponDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
        "Lco/mona/android/nadex/data/model/dto/CouponDto;",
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/CouponDto;)Lco/mona/android/nadex/data/model/entity/CouponEntity;
    .locals 7
    .param p0    # Lco/mona/android/nadex/data/model/dto/CouponDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/CouponDto;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/CouponDto;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/CouponDto;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/CouponDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/CouponDto;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v6, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    goto :goto_0

    :cond_4
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    :goto_0
    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/entity/CouponEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
