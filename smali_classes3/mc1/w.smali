.class public final Lmc1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqh/j;

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lqh/j;Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc1/w;->a:Lqh/j;

    iput-object p2, p0, Lmc1/w;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iput-object p3, p0, Lmc1/w;->c:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19bb53

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_home.impl.ui.home.StocksHomeTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (StocksHomeTabFragment.kt:172)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lmc1/v;

    iget-object v0, p0, Lmc1/w;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iget-object v1, p0, Lmc1/w;->a:Lqh/j;

    invoke-direct {p2, v0, v1}, Lmc1/v;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lqh/j;)V

    const/4 v2, 0x1

    const/16 v3, 0x36

    const v4, 0x7829ddbd

    invoke-static {v4, v2, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, p2, p1, v2, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    iget-object p2, p0, Lmc1/w;->c:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/Event;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect;

    :cond_3
    if-nez v3, :cond_4

    const p2, -0x15e82ad5

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_4
    instance-of p2, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const p2, -0x15e72b34

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;->getIcon()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;->getIconTint()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p2, v0, v2, v3}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_5
    instance-of p2, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowMessage;

    if-eqz p2, :cond_6

    const p2, -0x15e0909d

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowMessage;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowMessage;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v1, p2, v0}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_6
    instance-of p2, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowSlideMenu;

    if-eqz p2, :cond_7

    const p2, -0x15dbc09b

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p1, v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->Q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg30/a;

    invoke-virtual {p1}, Lg30/a;->h1()Lu30/i;

    move-result-object p1

    invoke-virtual {p1}, Lu30/i;->a()V

    goto :goto_1

    :cond_7
    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowFullTransferInProgressDialog;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowFullTransferInProgressDialog;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, ""

    if-eqz p2, :cond_8

    const p2, -0x15d902bf

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->t1:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;

    sget-object p2, Lxz/d;->TransferInProgress:Lxz/d;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;->newInstance(Lxz/d;)Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowAccountPendingDialog;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowAccountPendingDialog;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    const p2, -0x15d474fa

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->t1:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;

    sget-object p2, Lxz/d;->PendingReview:Lxz/d;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;->newInstance(Lxz/d;)Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowAccountRejectDialog;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowAccountRejectDialog;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    const p2, -0x15d00255

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->t1:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;

    sget-object p2, Lxz/d;->Rejected:Lxz/d;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;->newInstance(Lxz/d;)Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    const p2, -0x5b8ba1e5

    invoke-static {p1, p2}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
