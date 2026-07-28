.class public final Ltz/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lwz/k;

.field public final c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

.field public final d0:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lkotlinx/coroutines/flow/l3;

.field public f0:Lco/mona/android/core/data/model/Amount;

.field public final g0:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lwz/k;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ltz/s;->b0:Lwz/k;

    sget-object p2, Lrz/p;->a:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lah3/b;

    const-string/jumbo v0, "param"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-static {p2, v0, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    iput-object p1, p0, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ltz/s;->d0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Ltz/s;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Ltz/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltz/c;-><init>(Ltz/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltz/s;->g0:Laf3/n;

    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ltz/s;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lry0/i2;

    const/16 v1, 0x14

    invoke-direct {v0, p2, p0, v1}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;

    invoke-static {v0, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ltz/s;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lry0/i2;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p0, v0}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoViewState;-><init>(Lbq2/z;Ljava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltz/s;->j0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltz/o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ltz/o;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Ltz/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
