.class public final Lsv0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0/c;->a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    iget-object p2, p0, Lsv0/c;->a:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;->getOnStatusChange()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
