.class public final Lhj2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/c0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;

    sget-object p2, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->u1:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;->newInstance(Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;)Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;

    move-result-object p1

    iget-object p2, p0, Lhj2/c0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "WithdrawalLimitDialogFragment"

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
