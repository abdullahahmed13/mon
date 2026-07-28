.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/b3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public B:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public v:Landroidx/compose/ui/text/input/TextFieldValue;

.field public w:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

.field public x:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

.field public y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->z:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b3;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
