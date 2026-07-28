.class public final Lhv0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

.field public final synthetic e:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic f:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/e;->a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    iput-object p2, p0, Lhv0/e;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iput-object p3, p0, Lhv0/e;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    iput-object p4, p0, Lhv0/e;->d:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    iput-object p5, p0, Lhv0/e;->e:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p6, p0, Lhv0/e;->f:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lhv0/e;->a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    if-nez p1, :cond_2

    return-object v2

    :cond_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lhv0/e;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getSwipeDescText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhv0/e;->f:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v1, v3, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$ListItems;

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$ListItems;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object p1, v0

    :cond_2
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState;

    iget-object v1, p0, Lhv0/e;->e:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lhv0/e;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    iget-object v3, p0, Lhv0/e;->d:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    invoke-direct {v0, v2, p1, v3, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
