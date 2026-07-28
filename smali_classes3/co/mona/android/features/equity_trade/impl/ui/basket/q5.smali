.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/q5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public B:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

.field public x:Ljava/math/BigDecimal;

.field public y:Ljava/math/BigDecimal;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->z:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->B:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q5;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->A(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
