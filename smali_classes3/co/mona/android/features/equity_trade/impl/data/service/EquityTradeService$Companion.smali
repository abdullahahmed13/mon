.class final Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_CONTENT_TYPE_JSON",
        "",
        "PATH_GET_CRYPTO_PURCHASE_QUOTATIONS",
        "PATH_CREATE_CRYPTO_PURCHASES",
        "PATH_EQUITY_TRADE_ORDERS",
        "PATH_EQUITY_TRADE_ORDERS_REFRESH",
        "PATH_EQUITY_TRADE_ORDERS_CONFIRM",
        "PATH_EQUITY_TRADE_ORDERS_CANCEL",
        "PATH_EQUITY_TRADE_ORDER_GROUPS_CANCEL",
        "PATH_EQUITY_TRADE_PRE_IPO_ORDERS_CANCEL",
        "PATH_EQUITY_TRADE_USER_QUOTE",
        "PATH_EQUITY_TRADE_CASH_TRANSFER",
        "PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS",
        "PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS_CONFIRM",
        "PATH_BASKET_INSTANCES",
        "PATH_DRAFT_BASKET_ORDER",
        "PATH_CREATE_BASKET_ORDER",
        "PATH_BASKET_TRADE_ORDERS_CONFIRM",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_INSTANCES:Ljava/lang/String; = "/api/v1/equity-baskets/instances"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_TRADE_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_BASKET_ORDER:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_PURCHASES:Ljava/lang/String; = "/api/v1/crypto-purchases"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_DRAFT_BASKET_ORDER:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer/orders/{id}/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS:Ljava/lang/String; = "/api/v1/us-equity/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_CANCEL:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_REFRESH:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/refresh"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDER_GROUPS_CANCEL:Ljava/lang/String; = "/api/v1/equity/order_groups/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_PRE_IPO_ORDERS_CANCEL:Ljava/lang/String; = "/api/v1/us-equity/pre-ipo/orders/{id}/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_USER_QUOTE:Ljava/lang/String; = "/api/v1/user-quote"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CRYPTO_PURCHASE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-purchase/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;->$$INSTANCE:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
