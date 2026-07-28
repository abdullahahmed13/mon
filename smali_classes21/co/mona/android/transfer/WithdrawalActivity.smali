.class public final Lco/mona/android/transfer/WithdrawalActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/WithdrawalActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/transfer/WithdrawalActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final synthetic W:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Laf3/n;

.field public U:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

.field public V:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/WithdrawalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/WithdrawalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzi2/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/s0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/WithdrawalActivity;->O:Ljava/lang/Object;

    new-instance v1, Lzi2/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzi2/s0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->P:Ljava/lang/Object;

    new-instance v0, Lzi2/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzi2/p0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxk1/f;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/WithdrawalActivity;->R:Ljava/lang/Object;

    new-instance v1, Lzi2/s0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzi2/s0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->S:Ljava/lang/Object;

    new-instance v0, Lzi2/p0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzi2/p0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->T:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0()Lco/mona/android/transfer/domain/ITransferViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0
.end method

.method public final C0(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string v0, "TRANSFER"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v4

    const v5, 0x7f1522ab

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v3, :cond_1

    const-string v0, "MODE"

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string v0, "BUNDLE_SHOW_REGISTER_PAYID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0, v0, p1}, Lih3/a;->y(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0, v0, p1}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "TRANSFER_SUCCESS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lco/mona/android/transfer/WithdrawalActivity;->C0(Landroid/os/Bundle;)V

    return-void

    :cond_3
    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lzi2/p0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzi2/p0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x2013

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/transfer/WithdrawalActivity;->C0(Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->getREQUEST_CODE()I

    move-result v2

    if-ne p1, v2, :cond_3

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->getSCAN_RESULT()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x14008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    const v0, 0x7f151799

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PRE_SELECT_CURRENCY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->setPreSelectedCurrency(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lzi2/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/q0;-><init>(Lco/mona/android/transfer/WithdrawalActivity;I)V

    new-instance v2, Lvn2/f1;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek2/q1;

    iget-object v0, v0, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcd0/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcd0/a;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "NEW_WHITELIST_ADDED"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;

    invoke-virtual {v1, v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getNewWhiteListAddedMsg(Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object v1

    iget-object v1, v1, Lll/h0;->d:Landroid/widget/LinearLayout;

    const/16 v2, 0x4e20

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PRE_SELECT_TAB_INDEX"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object v1

    iget-object v1, v1, Lll/h0;->a:Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v2, Lzi2/r0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lzi2/r0;-><init>(ILjava/lang/Object;I)V

    const v0, -0x8477bd0

    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lco/mona/android/transfer/WithdrawalActivity;->U:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    if-nez p1, :cond_1

    new-instance p1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/WithdrawalActivity;->U:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->U:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const v2, 0x7f0b0ad0

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    iget-object p1, p0, Lco/mona/android/transfer/WithdrawalActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/mona/android/transfer/WithdrawalActivity;->V:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    invoke-direct {p1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/WithdrawalActivity;->V:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->V:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const v2, 0x7f0b0acf

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    :cond_5
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/16 v0, 0xde

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget v0, p3, v0

    if-nez v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p2, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->getREQUEST_CODE()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final z0()Lll/h0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/h0;

    return-object v0
.end method
