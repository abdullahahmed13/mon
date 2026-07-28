.class public final Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final synthetic T:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Landroidx/activity/result/ActivityResultLauncher;

.field public S:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltg0/m;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->O:Ljava/lang/Object;

    new-instance v0, Ltk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltk/a;-><init>(Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->P:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls51/v;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le92/a;

    check-cast v0, Lh92/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf92/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/d0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lll/c0;->c:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e00f6

    invoke-static {p1, v3, v1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/c0;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->z0()Ltk/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lll/c0;->e(Ltk/b;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const v1, 0x7f120028

    invoke-virtual {p1, v1}, Landroidx/navigation/v;->s(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ARG_APPLICATION_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->S:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->z0()Ltk/b;

    move-result-object p1

    iget-object v1, p1, Ltk/b;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lrm2/f;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Ltk/a;

    invoke-direct {v1, p0, v0}, Ltk/a;-><init>(Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;I)V

    iput-object v1, p1, Ltk/b;->f0:Ltk/a;

    new-instance v0, Ltk/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltk/a;-><init>(Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;I)V

    iput-object v0, p1, Ltk/b;->g0:Ltk/a;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ARG_APPLICATION_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->S:Ljava/lang/String;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ARG_APPLICATION_ID"

    iget-object v1, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->S:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z0()Ltk/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk/b;

    return-object v0
.end method
