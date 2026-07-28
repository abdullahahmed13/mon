.class public final Lvd1/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lie1/f1;

.field public final c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

.field public final d0:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lie1/f1;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lvd1/k;->b0:Lie1/f1;

    const-string/jumbo p2, "tradingBundle"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    iput-object p1, p0, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lvd1/k;->d0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lvd1/k;->e0:Lkotlinx/coroutines/flow/r3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final z(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvd1/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lvd1/j;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;Lvd1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
