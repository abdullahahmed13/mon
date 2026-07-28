.class public final Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final synthetic R:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc71/c;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->O:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lch2/z3;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object v0

    iget-object v0, v0, Lck0/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->PASSKEY_TO_TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "INTENT_MANDATORY_RESULT"

    sget-object v2, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;->ACTIVITY_FINISH_TO_PASSKEY:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object v0

    invoke-virtual {v0}, Lck0/d;->g1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0086

    invoke-static {p1, p0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lvj0/a;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lvj0/a;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvj0/a;->g(Lck0/d;)V

    new-instance v0, Lck0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lck0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;I)V

    iget-object v1, p1, Lvj0/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lck0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lck0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;I)V

    iget-object v1, p1, Lvj0/a;->a:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lck0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lck0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;I)V

    iget-object v1, p1, Lvj0/a;->b:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lck0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lck0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;I)V

    iget-object v1, p1, Lvj0/a;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object v0

    invoke-virtual {v0}, Lck0/d;->g1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseActivity;->r:Z

    iget-object p1, p1, Lvj0/a;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-static {p0, p1, v0}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iput-boolean v1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object p1

    iget-object v0, p1, Lck0/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    sget-object v2, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lck0/d;->c0:Lck0/f;

    iget-object v0, p1, Lck0/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p1, p1, Lck0/f;->a:Landroid/content/SharedPreferences;

    const-string v2, "p_m_2_h_a_d_c"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lck0/f;

    iput-boolean v1, p1, Lck0/f;->b:Z

    return-void
.end method

.method public final z0()Lck0/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0/d;

    return-object v0
.end method
