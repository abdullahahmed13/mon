.class public final Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;


# instance fields
.field public final O:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lv10/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e006d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->z0()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->z0()V

    return-void
.end method

.method public final z0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f120039

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    const v2, 0x7f0b0ae7

    invoke-virtual {v1, v2}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/v;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "show_check_email"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    sget-object v1, Lv51/l;->a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;->actionToCheckEmail()Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_0
    return-void
.end method
