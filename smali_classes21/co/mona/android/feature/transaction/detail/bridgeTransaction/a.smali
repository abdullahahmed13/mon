.class public final Lco/mona/android/feature/transaction/detail/bridgeTransaction/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/a;->a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/a;->a:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lkj0/h;

    iget-boolean v0, v0, Lkj0/h;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->v1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lkj0/h;

    iget-object v1, v1, Lkj0/h;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v2

    check-cast v2, Lkj0/h;

    iget-object v2, v2, Lkj0/h;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "BlockchainDetailDialogFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
