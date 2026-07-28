.class public final Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion",
        "",
        "<init>",
        "()V",
        "",
        "BITCOIN_HALVING_QUERY_TYPE",
        "Ljava/lang/String;",
        "EVENT_LIST_QUERY_TYPE",
        "EVENT_DETAILS_TYPE_CRYPTO_EVENT",
        "EVENT_DETAILS_TYPE_ECONOMIC_EVENT",
        "STATISTICS_TYPE",
        "STATISTICS_TYPE_MARKET_CAP",
        "STATISTICS_TYPE_VOLUME",
        "STATISTICS_TYPE_DOMINANCE",
        "STATISTICS_TYPE_FEAR_GREED",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;

.field public static final BITCOIN_HALVING_QUERY_TYPE:Ljava/lang/String; = "special_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DETAILS_TYPE_CRYPTO_EVENT:Ljava/lang/String; = "crypto_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DETAILS_TYPE_ECONOMIC_EVENT:Ljava/lang/String; = "economic_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LIST_QUERY_TYPE:Ljava/lang/String; = "event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATISTICS_TYPE:Ljava/lang/String; = "statistic"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATISTICS_TYPE_DOMINANCE:Ljava/lang/String; = "dominance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATISTICS_TYPE_FEAR_GREED:Ljava/lang/String; = "fear_greed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATISTICS_TYPE_MARKET_CAP:Ljava/lang/String; = "market_cap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATISTICS_TYPE_VOLUME:Ljava/lang/String; = "volume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;->$$INSTANCE:Lco/mona/android/feature/explore/api/repository/ExploreTabsRepository$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
