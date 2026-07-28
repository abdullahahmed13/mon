.class public final Lmt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    return-void
.end method


# virtual methods
.method public final createTradeGuidanceButtonUseCase()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeGuidanceButtonUseCase;
    .locals 2

    new-instance v0, Lmt0/h;

    iget-object v1, p0, Lmt0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    invoke-direct {v0, v1}, Lmt0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;)V

    return-object v0
.end method
