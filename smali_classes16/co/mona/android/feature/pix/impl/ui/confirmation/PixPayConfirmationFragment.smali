.class public final Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;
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
        "Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;",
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
.field public static final synthetic l1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public d1:Z

.field public final g1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr3/s0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lre0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lre0/r;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->a1:Laf3/n;

    new-instance v0, Lre0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lre0/r;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->b1:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "CANCEL_ERROR_MESSAGE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lis2/g;->C(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "PIX_TRADE_PARAM"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "PurchaseFlowParam is required"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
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

    sget-object p1, Lre0/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lre0/v;

    invoke-direct {v1, p0, p2}, Lre0/v;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p2, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    sget-object p2, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationUiAction$OnCreateQuotation;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationUiAction$OnCreateQuotation;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;->h1(Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationUiAction$OnCreateQuotation;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->d1:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->d1:Z

    invoke-virtual {p0}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getTradeType()Lhe0/a;

    move-result-object v0

    sget-object v1, Lre0/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method
