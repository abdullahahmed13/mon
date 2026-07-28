.class public final Lz71/e0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/a;

.field public final c0:Lc81/m0;

.field public final d0:Lc81/k0;

.field public final e0:Lc81/f1;

.field public final f0:Lco/mona/android/core/i0;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/r3;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Ltj/a;Lc81/m0;Lc81/k0;Lc81/f1;Lco/mona/android/core/i0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lz71/e0;->b0:Ltj/a;

    iput-object p2, p0, Lz71/e0;->c0:Lc81/m0;

    iput-object p3, p0, Lz71/e0;->d0:Lc81/k0;

    iput-object p4, p0, Lz71/e0;->e0:Lc81/f1;

    iput-object p5, p0, Lz71/e0;->f0:Lco/mona/android/core/i0;

    iput-object p6, p0, Lz71/e0;->g0:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lz71/e0;->h0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lz71/e0;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lz71/e0;->j0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lz71/e0;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lyx1/t;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lyx1/t;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz71/e0;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Claim;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Claim;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Claim;->getMissionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lz71/z;

    invoke-direct {v3, p0, p1, v2}, Lz71/z;-><init>(Lz71/e0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loading;

    iget-object v0, p0, Lz71/e0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lz71/e0;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lz71/d0;

    invoke-direct {v3, p0, v2}, Lz71/d0;-><init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
