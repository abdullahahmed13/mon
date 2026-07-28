.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/o6;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lie1/x0;

.field public final c0:Lsw/b;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lie1/x0;Lsw/b;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->b0:Lie1/x0;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->c0:Lsw/b;

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Empty;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Empty;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
