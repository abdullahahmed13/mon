.class public final Lrd1/j0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

.field public v:Landroidx/fragment/app/FragmentActivity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/j0;->x:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/j0;->w:Ljava/lang/Object;

    iget p1, p0, Lrd1/j0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/j0;->y:I

    iget-object p1, p0, Lrd1/j0;->x:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->J0(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
