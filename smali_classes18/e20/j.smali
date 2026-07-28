.class public final synthetic Le20/j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln11/b;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p1, v1, v2}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
