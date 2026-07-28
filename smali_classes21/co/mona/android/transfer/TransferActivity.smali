.class public final Lco/mona/android/transfer/TransferActivity;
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
        Lco/mona/android/transfer/TransferActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/transfer/TransferActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "getContact",
        "(Landroid/view/View;)V",
        "goToPendingTransfer",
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
.field public static final synthetic c0:I


# instance fields
.field public final O:I

.field public P:Lzi2/g0;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public b0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/TransferActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/TransferActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    const/16 v0, 0x10d1

    iput v0, p0, Lco/mona/android/transfer/TransferActivity;->O:I

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;-><init>()V

    new-instance v0, Lzi2/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferActivity;->Q:Laf3/n;

    new-instance v0, Lzi2/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferActivity;->R:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxk1/f;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferActivity;->S:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz92/e;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/TransferActivity;->T:Ljava/lang/Object;

    new-instance v2, Lzi2/u;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->U:Laf3/n;

    new-instance v2, Lz92/e;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->V:Ljava/lang/Object;

    new-instance v2, Lz92/e;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->W:Ljava/lang/Object;

    new-instance v2, Lz92/e;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->X:Ljava/lang/Object;

    new-instance v2, Lz92/e;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->Y:Ljava/lang/Object;

    new-instance v2, Lz92/e;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/TransferActivity;->Z:Ljava/lang/Object;

    new-instance v2, Lz92/e;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferActivity;->a0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/TransferActivity;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    sget-object v0, Lva0/e;->a:Laf3/n;

    sget-object v0, Lva0/e;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led0/w;

    invoke-virtual {v0}, Led0/w;->a()Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const-string p2, "search_is_focused"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    const/4 p1, 0x3

    if-eqz v1, :cond_1

    invoke-static {p0, v2, p1}, Lih3/a;->y(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0, v2, p1}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lzi2/u;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v0, "TRANSFER_SUCCESS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "TRANSFER"

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v0

    const v3, 0x7f1522a9

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSending()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lco/mona/android/transfer/TransferActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const-string v2, "TransferSuccessActivity"

    invoke-interface {v0, v2}, Lco/mona/android/core/data/appTrack/CryptoPayTracker;->screenPYFSuccess(Ljava/lang/String;)V

    :cond_5
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p1, p2, :cond_6

    const-string p1, "MODE"

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final getContact(Landroid/view/View;)V
    .locals 4

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f16000f

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1502fa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Allow "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to access your contacts?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, La12/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, La12/a;-><init>(Ljava/lang/Object;I)V

    const v2, 0x104000a

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lqj2/z0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqj2/z0;-><init>(I)V

    const-string v2, "Don\'t Allow"

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uses your address book to help you connect with other users."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lco/mona/android/transfer/TransferActivity;->O:I

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lco/mona/android/transfer/TransferActivity;->P:Lzi2/g0;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lzi2/g0;->K0()V

    return-void
.end method

.method public final goToPendingTransfer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/transfer/TransferPendingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iget-boolean v0, v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a()V

    return-void

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lll/y;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "PRE_SELECT_CURRENCY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/TransferActivity;->b0:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lzi2/u;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    new-instance v4, Lzi2/g0;

    invoke-direct {v4}, Lzi2/g0;-><init>()V

    iput-object v4, p0, Lco/mona/android/transfer/TransferActivity;->P:Lzi2/g0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v3, 0x7f0b1657

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    const v0, 0x7f1515c6

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    new-instance v0, Lpe3/b;

    const/16 v3, 0x15

    invoke-direct {v0, p0, v3}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnQueryTextListener(Lcom/miguelcatalan/materialsearchview/e;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    new-instance v0, Lnn2/e;

    const/16 v3, 0x1b

    invoke-direct {v0, p0, v3}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnSearchViewListener(Lcom/miguelcatalan/materialsearchview/g;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    const v0, 0x7f080b28

    invoke-virtual {p1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setCursorDrawable(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {p1, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setVoiceSearch(Z)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->i:Landroid/widget/LinearLayout;

    new-instance v0, Lzi2/z;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lzi2/z;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lco/mona/android/transfer/TransferActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getCashbackDetail()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance v0, Lxm2/a;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v2, Lco/mona/android/transfer/TransferActivity;->U:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIEND_RECEIVE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v0, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lc21/r;->h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lzi2/v;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lzi2/v;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    new-instance v3, Lvn2/f1;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->g:Landroid/widget/ImageView;

    new-instance v0, Lzi2/z;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lzi2/z;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lv72/e;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lv72/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object p1, v2, Lco/mona/android/transfer/TransferActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg2/l1;

    invoke-virtual {p1}, Lmg2/l1;->getTransferDetails()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lzi2/w;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lzi2/w;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    new-instance v3, Lzi2/x;

    invoke-direct {v3, p0}, Lzi2/x;-><init>(Lco/mona/android/transfer/TransferActivity;)V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0b066a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->i:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {v0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setMenuItem(Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/transfer/TransferActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/l1;

    const/4 v1, 0x0

    iput-object v1, v0, Lmg2/l1;->h:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/TransferActivity;->O:I

    if-ne p1, v0, :cond_3

    array-length p1, p3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    aget p2, p3, p1

    if-nez p2, :cond_2

    iget-object p2, p0, Lco/mona/android/transfer/TransferActivity;->P:Lzi2/g0;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Lzi2/g0;->K0()V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p2

    iget-object p2, p2, Lll/y;->c:Lgb/s;

    iget-object p2, p2, Lgb/s;->b:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p2

    iget-object p2, p2, Lll/y;->c:Lgb/s;

    iget-object p2, p2, Lgb/s;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()Lll/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/TransferActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/y;

    return-object v0
.end method
