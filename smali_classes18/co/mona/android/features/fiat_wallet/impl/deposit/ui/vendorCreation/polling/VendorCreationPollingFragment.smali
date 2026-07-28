.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lok3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lok3/a;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState;",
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/navigation/k;

.field public final b1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lsj1/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsj1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->A0:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsj1/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->a1:Landroidx/navigation/k;

    new-instance v0, Lsj1/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsj1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;I)V

    new-instance v1, Lse1/g1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Li91/r;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v1, v0, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Lsj1/p;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    move/from16 v8, p3

    const v0, -0x5bd67eec

    move-object v1, p2

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.fiat_wallet.impl.deposit.ui.vendorCreation.polling.VendorCreationPollingFragment.VendorCreationPollingContainer (VendorCreationPollingFragment.kt:56)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lsj1/p;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v10, v9, v11, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState;

    const v0, -0x498d5e5a

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v0, Lqf0/h;

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;

    const-string/jumbo v4, "setResultEvent"

    const/4 v1, 0x1

    const-string/jumbo v5, "setResultEvent(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;)V"

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v1, v9, v11}, Lsj1/h;->f(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lqx0/d0;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, p1, v8, v3}, Lqx0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public final L0()Lsj1/p;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1/p;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lsf2/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lqj1/b;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lqj1/b;-><init>(Ljava/lang/Object;I)V

    const p2, -0x412d2e49

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final y0()Ljl3/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl3/a;

    return-object v0
.end method
