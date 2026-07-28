.class public final Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;
.super Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TradeOrderCreated"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult;",
        "<init>",
        "()V",
        "isDismiss",
        "",
        "()Z",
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
.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isDismiss:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;

    const/4 v0, 0x1

    sput-boolean v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;->isDismiss:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public isDismiss()Z
    .locals 1

    sget-boolean v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$TradeOrderCreated;->isDismiss:Z

    return v0
.end method
