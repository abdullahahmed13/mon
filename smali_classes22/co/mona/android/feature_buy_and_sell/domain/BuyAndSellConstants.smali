.class public final Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;",
        "",
        "<init>",
        "()V",
        "EPS_RESULT_ARG",
        "",
        "TRANSACTION_ID_ARG",
        "FAIL_REASON_ARG",
        "FAIL_CUSTOM_REASON_ARG",
        "DI_KEY_MARKET_ORDER",
        "DI_KEY_LIMIT_ORDER",
        "DI_KEY_RECURRING_BUY",
        "DI_KEY_BASKET_ORDER",
        "DI_KEY_BASKET_RECURRING_ORDER",
        "DI_KEY_LIMIT_ORDER_IRA_ENABLED",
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


# static fields
.field public static final DI_KEY_BASKET_ORDER:Ljava/lang/String; = "basket_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY_BASKET_RECURRING_ORDER:Ljava/lang/String; = "recurring_basket_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY_LIMIT_ORDER:Ljava/lang/String; = "limit_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY_LIMIT_ORDER_IRA_ENABLED:Ljava/lang/String; = "limit_order_ira_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY_MARKET_ORDER:Ljava/lang/String; = "market_order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DI_KEY_RECURRING_BUY:Ljava/lang/String; = "recurring_buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EPS_RESULT_ARG:Ljava/lang/String; = "EPS_REUSLT_ARG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL_CUSTOM_REASON_ARG:Ljava/lang/String; = "FAIL_CUSTOM_REASON_ARG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL_REASON_ARG:Ljava/lang/String; = "FAIL_REASON_ARG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_ID_ARG:Ljava/lang/String; = "TRANSACTION_ID_ARG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/BuyAndSellConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
