.class public final Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;",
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

    new-instance v1, Lg71/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->O:Ljava/lang/Object;

    new-instance v1, Lgd2/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lge2/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge2/j;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "next_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    iput-object p1, v0, Lge2/j;->g0:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "last_authorized_qr_code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p1, Lge2/j;->h0:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "origin_ip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "origin_ip_region"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "user_agent"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object v2

    iget-object v2, v2, Lzd2/b;->g:Landroid/widget/TextView;

    const v3, 0x7f1531b6

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object v2

    iget-object v2, v2, Lzd2/b;->f:Landroid/widget/TextView;

    const v3, 0x7f1531b5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object v2

    iget-object v2, v2, Lzd2/b;->e:Landroid/widget/TextView;

    const v3, 0x7f1531b4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object v2

    iget-object v2, v2, Lzd2/b;->d:Lzd2/e;

    iget-object v2, v2, Lzd2/e;->f:Landroid/widget/TextView;

    const v3, 0x7f1531b2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object v2

    iget-object v2, v2, Lzd2/b;->d:Lzd2/e;

    iget-object v2, v2, Lzd2/e;->e:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->d:Lzd2/e;

    iget-object p1, p1, Lzd2/e;->h:Landroid/widget/TextView;

    const v2, 0x7f1531b3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->d:Lzd2/e;

    iget-object p1, p1, Lzd2/e;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->d:Lzd2/e;

    iget-object p1, p1, Lzd2/e;->d:Landroid/widget/TextView;

    const v0, 0x7f1531b1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->d:Lzd2/e;

    iget-object p1, p1, Lzd2/e;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {p1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lge2/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lge2/b;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->z0()Lzd2/b;

    move-result-object p1

    iget-object p1, p1, Lzd2/b;->c:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {p1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lge2/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lge2/b;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object p1

    iget-object p1, p1, Lge2/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lge2/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lge2/b;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public final z0()Lzd2/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd2/b;

    return-object v0
.end method
