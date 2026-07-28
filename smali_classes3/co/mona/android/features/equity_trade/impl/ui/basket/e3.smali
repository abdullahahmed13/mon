.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/e3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public v:Ljava/math/BigDecimal;

.field public w:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public x:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->y:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->A:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e3;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->B(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
