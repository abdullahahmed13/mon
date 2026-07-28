.class public final Lkj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;I)V
    .locals 0

    iput p2, p0, Lkj0/a;->a:I

    iput-object p1, p0, Lkj0/a;->b:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkj0/a;->b:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;

    iget v1, p0, Lkj0/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->v1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->O0()Lgb/q0;

    move-result-object v0

    iget-object v0, v0, Lgb/q0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lge/a;->M0()Lge/h;

    move-result-object v3

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lkj0/d;

    iget-object v3, v3, Lkj0/d;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->v1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->O0()Lgb/q0;

    move-result-object v0

    iget-object v0, v0, Lgb/q0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->v1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BlockchainDetailDialogFragment;->O0()Lgb/q0;

    move-result-object v0

    iget-object v0, v0, Lgb/q0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
