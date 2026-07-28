.class public final Lmv0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

.field public final synthetic z:Lmv0/c;


# direct methods
.method public constructor <init>(Lmv0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmv0/b;->z:Lmv0/c;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmv0/b;

    iget-object v1, p0, Lmv0/b;->z:Lmv0/c;

    invoke-direct {v0, v1, p6}, Lmv0/b;-><init>(Lmv0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmv0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    iput-object p2, v0, Lmv0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lmv0/b;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p4, v0, Lmv0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p5, v0, Lmv0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmv0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lmv0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    iget-object p1, p0, Lmv0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lmv0/b;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v3, p0, Lmv0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v4, p0, Lmv0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

    if-nez v3, :cond_0

    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/provider/b;

    iget-object v2, p0, Lmv0/b;->z:Lmv0/c;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->combineWith(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
