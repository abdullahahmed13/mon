.class public final Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\r\u001a\n \n*\u0004\u0018\u00010\t0\t2\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting$Companion;",
        "",
        "<init>",
        "()V",
        "defaultQuerySide",
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
        "getDefaultQuerySide",
        "()Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
        "defaultStartDate",
        "Ljava/time/LocalDateTime;",
        "kotlin.jvm.PlatformType",
        "getDefaultStartDate",
        "()Ljava/time/LocalDateTime;",
        "getDefaultEndDate",
        "localDateTimeUtil",
        "Lco/mona/android/core/data/utils/LocalDateTimeUtil;",
        "(Lco/mona/android/core/data/utils/LocalDateTimeUtil;)Ljava/time/LocalDateTime;",
        "defaultCurrency",
        "",
        "getDefaultCurrency",
        "()Ljava/lang/String;",
        "domain_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultCurrency()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultEndDate(Lco/mona/android/core/data/utils/LocalDateTimeUtil;)Ljava/time/LocalDateTime;
    .locals 1
    .param p1    # Lco/mona/android/core/data/utils/LocalDateTimeUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->now()Ljava/time/LocalDateTime;

    move-result-object p1

    sget-object v0, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDateTime;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultQuerySide()Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->All:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    return-object v0
.end method

.method public final getDefaultStartDate()Ljava/time/LocalDateTime;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x7e6

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object v0

    return-object v0
.end method
