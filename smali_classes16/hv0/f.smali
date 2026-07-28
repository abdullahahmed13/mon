.class public final Lhv0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    check-cast p7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhv0/f;

    invoke-direct {v0, p8}, Lhv0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhv0/f;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lhv0/f;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, v0, Lhv0/f;->w:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    iput-object p4, v0, Lhv0/f;->x:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    iput-object p5, v0, Lhv0/f;->y:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    iput-object p6, v0, Lhv0/f;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iput-object p7, v0, Lhv0/f;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhv0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhv0/f;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v5, p0, Lhv0/f;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p0, Lhv0/f;->w:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    iget-object v1, p0, Lhv0/f;->x:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    iget-object v4, p0, Lhv0/f;->y:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    iget-object v2, p0, Lhv0/f;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iget-object v6, p0, Lhv0/f;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v0, Lhv0/e;

    invoke-direct/range {v0 .. v6}, Lhv0/e;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
