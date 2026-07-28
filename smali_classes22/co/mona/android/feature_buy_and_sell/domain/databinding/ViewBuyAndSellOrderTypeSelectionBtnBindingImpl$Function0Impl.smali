.class public Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Function0Impl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private value:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;->value:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->onClick()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public setValue(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;->value:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object p0
.end method
