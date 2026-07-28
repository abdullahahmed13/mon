.class public final Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbe1/j0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, La61/u;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->A0:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbe1/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbe1/i0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lbe1/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbe1/i0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->b1:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, La61/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La61/o;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final K0(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;)V
    .locals 4

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe1/j0;

    iget-object p1, p1, Lbe1/j0;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getCloseNavigationAccountTypeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getCloseNavigationIsBasket()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;->BASKETS:Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;->STOCKS:Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;

    :goto_0
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getCloseNavigationAccountTypeId()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;->STOCKS:Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;

    invoke-interface {v1, v2, p1, v3, v0}, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;->navigateToRecurringBuyHome(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnLinkBankAccountClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnLinkBankAccountClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Lv82/c;

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyResultFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0, p0}, Lv82/c;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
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

    new-instance p1, La22/h;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, La22/h;-><init>(Ljava/lang/Object;I)V

    const p2, -0x57a9f900

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
