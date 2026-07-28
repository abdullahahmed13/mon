.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/c4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public v:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->y:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/c4;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
