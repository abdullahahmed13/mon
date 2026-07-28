.class public final Ljv0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic y:Ljv0/d;


# direct methods
.method public constructor <init>(Ljv0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljv0/b;->y:Ljv0/d;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljv0/b;

    iget-object v1, p0, Ljv0/b;->y:Ljv0/d;

    invoke-direct {v0, v1, p5}, Ljv0/b;-><init>(Ljv0/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljv0/b;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Ljv0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Ljv0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

    iput-object p4, v0, Ljv0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljv0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljv0/b;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Ljv0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Ljv0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

    iget-object v2, p0, Ljv0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    new-instance v3, Landroidx/compose/foundation/contextmenu/j;

    iget-object v4, p0, Ljv0/b;->y:Ljv0/d;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v1, v2, v5}, Landroidx/compose/foundation/contextmenu/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, Lco/mona/android/core/data/arrow/LceKt;->combineWith(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
