.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeGuidanceButtonUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001JS\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JS\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R \u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeGuidanceButtonUseCase;",
        "",
        "Lco/mona/android/core/base/BaseFragment;",
        "fragment",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "Lkotlin/collections/ArrayList;",
        "orderTypes",
        "selectedOrderType",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "tradeDrawerSide",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currency",
        "",
        "bindWithFragment",
        "(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V",
        "clickNavigationHandling",
        "",
        "Lfe/a;",
        "getGuidanceButtonItem",
        "()Lkotlinx/coroutines/flow/Flow;",
        "guidanceButtonItem",
        "getGuidanceButtonClickFlow",
        "guidanceButtonClickFlow",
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


# virtual methods
.method public abstract bindWithFragment(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .param p1    # Lco/mona/android/core/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseFragment;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clickNavigationHandling(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .param p1    # Lco/mona/android/core/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseFragment;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGuidanceButtonClickFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGuidanceButtonItem()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lfe/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
