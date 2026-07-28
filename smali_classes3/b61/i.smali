.class public final Lb61/i;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lb61/i;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "feature_passcode_prodRelease"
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
.field public static final synthetic o1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Ljava/lang/Object;

.field public b1:Z

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public l1:Ll51/d;

.field public final m1:Laf3/n;

.field public final n1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lb61/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb61/a;-><init>(Lb61/i;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lb61/i;->A0:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb61/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb61/h;-><init>(Lb61/i;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lb61/i;->a1:Ljava/lang/Object;

    new-instance v0, Lb61/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb61/a;-><init>(Lb61/i;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lb61/i;->d1:Laf3/n;

    new-instance v0, Lb61/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb61/h;-><init>(Lb61/i;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lab0/j;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lb61/i;->g1:Ljava/lang/Object;

    new-instance v0, Lb12/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb12/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lb61/i;->m1:Laf3/n;

    const-string v0, "CheckDobFragment"

    iput-object v0, p0, Lb61/i;->n1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K0()Lj61/l0;
    .locals 1

    iget-object v0, p0, Lb61/i;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/l0;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb61/i;->n1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Ll51/d;->m:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0350

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ll51/d;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lb61/i;->K0()Lj61/l0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll51/d;->h(Lj61/l0;)V

    iget-object p2, p0, Lb61/i;->g1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj61/g3;

    invoke-virtual {p1, p2}, Ll51/d;->e(Lj61/g3;)V

    iget-object p2, p0, Lb61/i;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Ll51/d;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iput-object p1, p0, Lb61/i;->l1:Ll51/d;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-boolean v1, p0, Lb61/i;->b1:Z

    iput-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    iget-boolean v2, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-static {v0, v1, v2}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iget-object v0, p0, Lb61/i;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/e2;

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lb61/i;->K0()Lj61/l0;

    move-result-object v1

    iget-object v1, v1, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getDEF_TITLE()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb61/i;->l1:Ll51/d;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lb61/i;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lb61/i;->K0()Lj61/l0;

    move-result-object v0

    iget-object v1, v0, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lj61/l0;->e0:Ls51/w;

    invoke-virtual {v1}, Ls51/w;->getDobAttempts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Liq1/a;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    iput-boolean v1, p0, Lb61/i;->b1:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    iget-boolean v2, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-static {v0, v1, v2}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iget-object v0, p0, Lb61/i;->l1:Ll51/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb61/i;->K0()Lj61/l0;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x7f1536ea

    invoke-virtual {p1, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lan2/f;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La11/d;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lb61/i;->l1:Ll51/d;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb61/i;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v0, p1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Landroid/widget/EditText;)V

    new-instance p2, La11/a;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, La11/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ll51/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lb61/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lb61/d;-><init>(Lb61/i;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lb61/g;

    invoke-direct {p2, p0, v0}, Lb61/g;-><init>(Lb61/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
