.class public final Lqn1/s0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lqn1/g0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqn1/s0;->b0:Laf3/n;

    new-instance v0, Lqn1/g0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqn1/s0;->c0:Laf3/n;

    new-instance v0, Lqn1/g0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqn1/s0;->d0:Laf3/n;

    new-instance v0, Lqn1/g0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqn1/s0;->e0:Laf3/n;

    new-instance v1, Lqn1/g0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lqn1/g0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lqn1/s0;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lp32/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-direct {v2, v3, v5, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v1, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    iput-object v0, p0, Lqn1/s0;->g0:Landroidx/lifecycle/m;

    new-instance v0, Lqn1/g0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lqn1/s0;->h0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
