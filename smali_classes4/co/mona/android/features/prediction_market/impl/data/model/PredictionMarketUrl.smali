.class public final Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;",
        "",
        "<init>",
        "()V",
        "baseUrl",
        "",
        "baseCoinPriceUrl",
        "baseV2Url",
        "baseV3Url",
        "baseSseUrl",
        "baseSseV2Url",
        "baseSseV3Url",
        "contractDetail",
        "positionDetail",
        "openPositions",
        "workingOrders",
        "orderBook",
        "liveCoverage",
        "requestQuotes",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseCoinPriceUrl:Ljava/lang/String; = "/api/v1/predictions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseSseUrl:Ljava/lang/String; = "/sse/api/predictions/v1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseSseV2Url:Ljava/lang/String; = "/sse/api/predictions/v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseSseV3Url:Ljava/lang/String; = "/sse/api/predictions/v3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseUrl:Ljava/lang/String; = "/predictions/api/v1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseV2Url:Ljava/lang/String; = "/predictions/api/v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final baseV3Url:Ljava/lang/String; = "/predictions/api/v3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final contractDetail:Ljava/lang/String; = "/sse/api/predictions/v1/contracts/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final liveCoverage:Ljava/lang/String; = "/sse/api/predictions/v1/live-coverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final openPositions:Ljava/lang/String; = "/sse/api/predictions/v1/open-positions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final orderBook:Ljava/lang/String; = "/sse/api/predictions/v1/order-book"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final positionDetail:Ljava/lang/String; = "/sse/api/predictions/v1/positions/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final requestQuotes:Ljava/lang/String; = "/sse/api/predictions/v1/request-quotes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final workingOrders:Ljava/lang/String; = "/sse/api/predictions/v1/working-orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;

    invoke-direct {v0}, Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;-><init>()V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/PredictionMarketUrl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
