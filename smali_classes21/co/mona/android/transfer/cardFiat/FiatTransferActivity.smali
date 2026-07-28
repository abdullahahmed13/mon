.class public final Lco/mona/android/transfer/cardFiat/FiatTransferActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/transfer/cardFiat/FiatTransferActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

.field public static final a0:I


# instance fields
.field public final O:I

.field public final P:Ljava/util/ArrayList;

.field public Q:Lzi2/f;

.field public final R:Laf3/n;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Ljava/lang/Object;

.field public final X:Laf3/n;

.field public final Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    const/16 v0, 0x8b9

    sput v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->a0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    const/16 v0, 0x10d1

    iput v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->O:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->P:Ljava/util/ArrayList;

    new-instance v0, Lej2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->R:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldw/l;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->S:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->T:Ljava/lang/Object;

    new-instance v1, Lej2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->U:Laf3/n;

    new-instance v1, Lej2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->V:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->W:Ljava/lang/Object;

    new-instance v1, Lej2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->X:Laf3/n;

    new-instance v1, Ldw/l;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lll/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/j;

    return-object v0
.end method

.method public final C0()Lej2/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej2/v;

    return-object v0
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

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, La12/a;-><init>(Ljava/lang/Object;I)V

    const v2, 0x104000a

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lak/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lak/c;-><init>(I)V

    const-string v2, "Don\'t Allow"

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uses your address book to help you connect with other Crypto.com users."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->O:I

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->z0()V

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

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v0

    iget-object v0, v0, Lll/j;->b:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iget-boolean v0, v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v0

    iget-object v0, v0, Lll/j;->b:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->a()V

    return-void

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lll/j;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->C0()Lej2/v;

    move-result-object v0

    invoke-virtual {p1, v0}, Lll/j;->g(Lej2/v;)V

    const p1, 0x7f1515cc

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->C0()Lej2/v;

    move-result-object p1

    iget-object v0, p1, Lej2/v;->b0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p1, Lej2/v;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lej2/v;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance p1, Lzi2/f;

    new-instance v0, Lbb/a;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ldb/g0;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v3}, Lzi2/f;-><init>(Lzi2/d;Lzi2/c;)V

    iput-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Q:Lzi2/f;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p1

    iget-object v0, p1, Lll/j;->a:Lll/l0;

    iget-object v0, v0, Lll/l0;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v0, p1, Lll/j;->a:Lll/l0;

    iget-object v3, v0, Lll/l0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Q:Lzi2/f;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {p0, v2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lll/l0;->a:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lll/l0;->f:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance v2, Li11/e;

    const/4 v3, 0x7

    invoke-direct {v2, p1, p0, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p1, Lll/j;->b:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {v3, v2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnQueryTextListener(Lcom/miguelcatalan/materialsearchview/e;)V

    new-instance v2, Li11/i;

    const/4 v4, 0x7

    invoke-direct {v2, p1, p0, v4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnSearchViewListener(Lcom/miguelcatalan/materialsearchview/g;)V

    const p1, 0x7f080b28

    invoke-virtual {v3, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setCursorDrawable(I)V

    invoke-virtual {v3, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setVoiceSearch(Z)V

    iget-object p1, v0, Lll/l0;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0601a4

    invoke-static {p1, v2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object p1, v0, Lll/l0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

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

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v0

    iget-object v0, v0, Lll/j;->b:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    invoke-virtual {v0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setMenuItem(Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->O:I

    if-ne p1, p2, :cond_2

    array-length p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget p2, p3, p1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->z0()V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p2

    iget-object p2, p2, Lll/j;->a:Lll/l0;

    iget-object p2, p2, Lll/l0;->f:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p2

    iget-object p2, p2, Lll/j;->a:Lll/l0;

    iget-object p2, p2, Lll/l0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Y:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbj/c;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Contact permission not granted"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lie/c;

    const-string p3, "FiatTransferActivity"

    const-string v0, "Contact permission not granted onRequestPermissionsResult"

    invoke-virtual {p1, p3, v0, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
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

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->z0()V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()V
    .locals 12

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Contact permission not granted"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v0, Lie/c;

    const-string v2, "FiatTransferActivity"

    const-string v3, "Contact permission not granted checkSelfPermission"

    invoke-virtual {v0, v2, v3, v1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/ContactRepository;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getContacts(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lxa1/d;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lxo0/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, La10/b;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lej2/b;->b:Lej2/b;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lej2/b;->c:Lej2/b;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, La10/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lao1/c;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Le11/o;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "fetchCardContact"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
