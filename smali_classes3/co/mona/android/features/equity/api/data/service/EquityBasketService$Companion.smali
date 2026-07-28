.class final Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/service/EquityBasketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE_JSON",
        "",
        "PATH_BASKET_INSTANCES",
        "PATH_BASKET_PORTFOLIOS",
        "PATH_BASKET_NOTIFY_SKIP",
        "PATH_BASKET_INSTANCE_PORTFOLIO",
        "PATH_EQUITY_BASKETS_OFFERS",
        "PATH_EQUITY_BASKET_DETAIL",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_INSTANCES:Ljava/lang/String; = "/api/v1/equity-baskets/instances"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_INSTANCE_PORTFOLIO:Ljava/lang/String; = "/api/v1/equity-baskets/instances/{instance_id}/portfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_NOTIFY_SKIP:Ljava/lang/String; = "/api/v1/equity-baskets/instances/notify-skip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_PORTFOLIOS:Ljava/lang/String; = "/api/v1/equity-baskets/instances/portfolios"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_BASKETS_OFFERS:Ljava/lang/String; = "/api/v1/equity-baskets/offers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_BASKET_DETAIL:Ljava/lang/String; = "/api/v1/equity-baskets/offers/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/service/EquityBasketService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
