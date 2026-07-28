.class public final Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;",
        "uiState",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a0:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->a0:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwn2/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lwn2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx90/n;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->P:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->R:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->S:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->T:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->U:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->V:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->W:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->X:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "PARAMS_ENTRY_CHANNEL"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFAULT:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PARAMS_STATUS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->Companion:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly02/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ly02/g;

    invoke-direct {v5, v3, p1, v1, v0}, Ly02/g;-><init>(Ly02/k;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v4, v0, v0, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly02/k;

    iget-object v0, v0, Ly02/k;->f0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lxf2/a;

    const/16 v5, 0xc

    invoke-direct {v4, p0, p1, v5}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Lxd0/d;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x210f83f7

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
