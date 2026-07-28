.class public final Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/service/TargetPriceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;",
        "",
        "<init>",
        "()V",
        "createTargetPriceOrderPath",
        "",
        "createTargetPriceQuotationPath",
        "getConfigPath",
        "getOrdersPath",
        "postCreditCard3DSOrdersPath",
        "getOrderDetailPath",
        "createLimitOrderPath",
        "cancelLimitOrderPath",
        "getMarketPricePath",
        "getCurrenciesBatchPath",
        "getCurrenciesPath",
        "target_price_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;

.field public static final cancelLimitOrderPath:Ljava/lang/String; = "/api/v1/orders/{external_id}/status/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createLimitOrderPath:Ljava/lang/String; = "/api/v1/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createTargetPriceOrderPath:Ljava/lang/String; = "/api/v1/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createTargetPriceQuotationPath:Ljava/lang/String; = "/api/v1/order_quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getConfigPath:Ljava/lang/String; = "/api/v1/config?supported_currency_pairs=false"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCurrenciesBatchPath:Ljava/lang/String; = "/api/v1/currencies/batch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCurrenciesPath:Ljava/lang/String; = "/api/v1/currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMarketPricePath:Ljava/lang/String; = "/api/v1/market_prices"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOrderDetailPath:Ljava/lang/String; = "/api/v1/orders/{external_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOrdersPath:Ljava/lang/String; = "/api/v1/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postCreditCard3DSOrdersPath:Ljava/lang/String; = "/api/v1/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;->$$INSTANCE:Lco/mona/android/feature/target_price/service/TargetPriceService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
