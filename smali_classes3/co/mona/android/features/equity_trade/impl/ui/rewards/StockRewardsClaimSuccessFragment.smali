.class public final Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;
.super Lee/s0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;",
        "Lee/s0;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessUiState;",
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
.field public static final d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/s0;-><init>()V

    new-instance v0, Lee1/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lee1/c0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lea/b;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lee1/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lee1/z;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->a1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lee1/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee1/c0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lee1/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee1/e;

    return-object v0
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

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lee1/b0;

    invoke-direct {p1, p0}, Lee1/b0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;)V

    const p2, 0x487d47bb

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lee/s0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060057

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->K0()Lee1/e;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lee1/e;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0xf4

    const/16 v18, 0x0

    iget-object v8, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->d:Lco/mona/android/core/data/model/Amount;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-direct {v7, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->e:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f151f71

    const/4 v10, 0x0

    invoke-direct {v8, v4, v3, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessUiState$Success;

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->a:Ljava/lang/String;

    iget-object v5, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->c:Ljava/lang/String;

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->b:Ljava/lang/String;

    iget-boolean v9, v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;->f:Z

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessUiState$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->K0()Lee1/e;

    move-result-object v1

    iget-object v1, v1, Lee1/e;->e0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Le20/g;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "did you call createInstance to pass arguments?"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
