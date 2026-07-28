.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;
.super Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/n1;
.implements Landroidx/fragment/app/p1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;",
        "Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;",
        "Landroidx/fragment/app/n1;",
        "Landroidx/fragment/app/p1;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

.field public static T:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Lux/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvm1/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvm1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->O:Ljava/lang/Object;

    new-instance v1, Lvm1/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvm1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lva/k;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lva/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lux/i;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    const-string/jumbo v5, "trySendAndClose"

    const/4 v2, 0x1

    const-string/jumbo v6, "trySendAndClose(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->R:Lux/i;

    return-void
.end method


# virtual methods
.method public final m(Landroidx/fragment/app/Fragment;)V
    .locals 9

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    if-eqz v0, :cond_0

    new-instance v1, Lol1/c;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    const-string/jumbo v5, "onFragmentResult"

    const/4 v2, 0x2

    const-string/jumbo v6, "onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V"

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p1, v0, v1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvm1/i;

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl1/b;

    iget-object v0, v0, Lgl1/b;->c0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lvm1/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvm1/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl1/b;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    new-instance v0, Lr22/m;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lr22/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x5ac6681c

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm1/h;

    const/4 v1, 0x0

    iput-object v1, v0, Lvm1/h;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lvm1/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const-string p1, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->z0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0x7f060b61

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->T:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;->finish()V

    return-void
.end method
