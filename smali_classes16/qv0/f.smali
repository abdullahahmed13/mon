.class public final Lqv0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Lqv0/h;


# direct methods
.method public constructor <init>(Lqv0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqv0/f;->y:Lqv0/h;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqv0/f;

    iget-object v1, p0, Lqv0/f;->y:Lqv0/h;

    invoke-direct {v0, v1, p5}, Lqv0/f;-><init>(Lqv0/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqv0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    iput-object p2, v0, Lqv0/f;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lqv0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

    iput-object p4, v0, Lqv0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqv0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lqv0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    iget-object p1, p0, Lqv0/f;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v5, p0, Lqv0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

    iget-object v3, p0, Lqv0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v1, Lk91/a;

    iget-object v4, p0, Lqv0/f;->y:Lqv0/h;

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Lk91/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
