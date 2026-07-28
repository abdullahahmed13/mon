.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/p5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

.field public B:Ljava/lang/String;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public E:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public v:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

.field public w:Landroidx/compose/ui/text/input/TextFieldValue;

.field public x:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

.field public y:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

.field public z:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->C:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->E:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
