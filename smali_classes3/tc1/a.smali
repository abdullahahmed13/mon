.class public final Ltc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1/a;->a:Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent;

    instance-of p2, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;

    iget-object v0, p0, Ltc1/a;->a:Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;

    if-eqz p2, :cond_2

    sget-object p2, Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;->a1:Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "KEY_REQUEST_KEY"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "KEY_BUNDLE_KEY"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0, p2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bundleKey is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "requestKey is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$Dismiss;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$Dismiss;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
