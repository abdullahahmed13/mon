.class public final Lc10/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;I)V
    .locals 0

    iput p2, p0, Lc10/e;->a:I

    iput-object p1, p0, Lc10/e;->b:Landroidx/paging/compose/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc10/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "co.mona.android.feature_buy_and_sell.limit_order.order_manage.ui.LimitOrderManageBottomSheet.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LimitOrderManageBottomSheet.kt:42)"

    const v0, 0x10d5f239

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lc10/e;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lts0/c;->a(Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_8

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_7

    const/16 p4, 0x20

    goto :goto_4

    :cond_7
    const/16 p4, 0x10

    :goto_4
    or-int/2addr p2, p4

    :cond_8
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_a

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    :cond_a
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_b

    const p4, 0x3fad1708

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.prime.impl.ui.referral.ReferralProgressList.<anonymous>.<anonymous>.<anonymous> (ReferralProgressBottomSheet.kt:117)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    iget-object p2, p0, Lc10/e;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    sget p2, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;->$stable:I

    invoke-static {p1, p3, p2}, Lcg0/r0;->a(Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_f

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_e

    const/16 p4, 0x20

    goto :goto_8

    :cond_e
    const/16 p4, 0x10

    :goto_8
    or-int/2addr p2, p4

    :cond_f
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_11

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_c

    :cond_11
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_12

    const-string p4, "co.mona.android.feature.exchange.ui.history.compose.TransactionHistoryList.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransactionHistoryScreen.kt:116)"

    const v0, 0x34dd5442

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    iget-object p2, p0, Lc10/e;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    if-nez p4, :cond_13

    goto :goto_b

    :cond_13
    const v0, -0x59c8d6ff

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;->getDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v2

    :goto_a
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;->getDate()Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    :cond_16
    invoke-virtual {p4}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, v0}, Lc10/a;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_17
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p4, p3, v0}, Lc10/k;->b(Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1a

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_19

    const/16 p4, 0x20

    goto :goto_d

    :cond_19
    const/16 p4, 0x10

    :goto_d
    or-int/2addr p2, p4

    :cond_1a
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_1c

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_11

    :cond_1c
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1d

    const-string p4, "co.mona.android.feature.exchange.ui.history.compose.OrderHistoryList.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OrderHistoryScreen.kt:113)"

    const v0, 0x7f5d7682

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1d
    iget-object p2, p0, Lc10/e;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    if-nez p4, :cond_1e

    goto :goto_10

    :cond_1e
    const v0, -0x28b8f808

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->getCreatedDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1f
    move-object v1, v2

    :goto_f
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->getCreatedDate()Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    :cond_21
    invoke-virtual {p4}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->getCreatedDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, v0}, Lc10/a;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_22
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p4, p3, v0}, Lc10/h;->b(Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;Landroidx/compose/runtime/Composer;I)V

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
