.class public final Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lg50/i0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lg50/i0;",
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
.field public static final synthetic l1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcm0/i;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcm0/i;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcn/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/b;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lcn/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcn/b;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lcn/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcn/b;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lcn/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcn/b;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    const v0, 0x7f160514

    return v0
.end method

.method public final o(Lw90/a2;)V
    .locals 4

    instance-of v0, p1, Lg50/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    instance-of v0, p1, Lg50/e0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    check-cast p1, Lg50/e0;

    iget-object p1, p1, Lg50/e0;->d:Lco/mona/android/feature/ira/api/data/model/TransactionViewType;

    sget-object v0, Lcn/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->d1:Ljava/lang/Object;

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;I)V

    invoke-static {v0, p1, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;I)V

    invoke-static {v0, p1, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81/a;

    check-cast v0, Lq81/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->R:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;

    const-string v1, "HISTORY"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;->newInstance(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;->Q:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;->start(Landroid/content/Context;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje1/a;

    check-cast v0, Loe1/c;

    invoke-virtual {v0, p1}, Loe1/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->c(Lg50/i0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->a(Lg50/i0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "ViewTransactionTypesBottomSheet"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method
