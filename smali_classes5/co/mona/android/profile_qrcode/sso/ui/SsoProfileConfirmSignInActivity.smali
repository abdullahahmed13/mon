.class public final Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "profile_qrcode_prodRelease"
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
.field public static final synthetic Q:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->O:Ljava/lang/Object;

    new-instance v1, Leo1/d;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lfe2/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe2/k;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object p1

    iget-object p1, p1, Lzd2/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "qr_login_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object v0

    new-instance v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$SetQrLoginId;

    invoke-direct {v1, p1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$SetQrLoginId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfe2/k;->z(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "next_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object v0

    new-instance v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$SetNextAction;

    invoke-direct {v1, p1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$SetNextAction;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)V

    invoke-virtual {v0, v1}, Lfe2/k;->z(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "origin_ip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "origin_ip_region"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "user_agent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object p1

    iget-object p1, p1, Lfe2/k;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v8

    new-instance v1, Lai2/b;

    const/16 v6, 0xf

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lai2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v7, v8, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object p1

    iget-object p1, p1, Lfe2/k;->i0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lfe2/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lfe2/a;-><init>(Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v7, v1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object p1

    iget-object p1, p1, Lzd2/d;->c:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {p1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lfe2/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lfe2/a;-><init>(Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v7, v1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object p1

    iget-object p1, p1, Lzd2/d;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {p1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lfe2/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lfe2/a;-><init>(Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v7, v1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$TrackViewedConfirmationScreen;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$TrackViewedConfirmationScreen;

    invoke-virtual {p1, v0}, Lfe2/k;->z(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public final z0()Lzd2/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd2/d;

    return-object v0
.end method
