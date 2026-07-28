.class public final synthetic Le20/h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    check-cast p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    check-cast p3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-static {v0, p1, p2, p3}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->K0(Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
