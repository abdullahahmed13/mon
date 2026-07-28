.class public abstract Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final cvRoot:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivArrow:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mViewModel:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

.field public final tvSelectType:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->cvRoot:Landroidx/cardview/widget/CardView;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->ivArrow:Landroid/widget/ImageView;

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->tvSelectType:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lco/mona/android/feature_buy_and_sell/domain/R$layout;->view_buy_and_sell_order_type_selection_btn:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lco/mona/android/feature_buy_and_sell/domain/R$layout;->view_buy_and_sell_order_type_selection_btn:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lco/mona/android/feature_buy_and_sell/domain/R$layout;->view_buy_and_sell_order_type_selection_btn:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->mViewModel:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    return-object v0
.end method

.method public abstract setViewModel(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V
.end method
