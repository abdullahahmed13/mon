.class public final synthetic Landroidx/compose/foundation/text/contextmenu/provider/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Ljava/lang/Object;

    check-cast v1, Lmv0/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    sget-object p2, Lmv0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v4, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;->getLabelEmptySellMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;->getLabelEmptyBuyMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf73/i;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lf73/i;-><init>(I)V

    new-instance v5, Lcom/google/android/material/button/d;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbl/b;

    const/4 v6, 0x2

    invoke-direct {v0, v5, p2, v6}, Lbl/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Leq0/b;

    const/4 v6, 0x5

    invoke-direct {p1, v2, v6}, Leq0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    invoke-static {v5, p1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v2, p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance p1, Lih2/h;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    const/16 v5, 0x18

    invoke-direct {p1, p2, v0, v1, v5}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-static {p1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, v4, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;->getLabelEmptyWalletMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v1

    const/16 p2, 0x20

    shr-long/2addr v1, p2

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-object p2, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    invoke-interface {v0, p2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lcom/facebook/react/runtime/internal/bolts/Task;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/facebook/react/runtime/ReactHostImpl;->O(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/runtime/internal/bolts/Task;Ljava/lang/String;)Lcom/facebook/react/runtime/ReactInstance;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
