.class public final Lbz0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public final c:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionBreakdownActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionBreakdownActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbz0/f;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {p3}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lbz0/f;->b:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lbz0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbz0/e;-><init>(Lbz0/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lbz0/f;->c:Lkn/l4;

    return-void
.end method
