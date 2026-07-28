.class public final Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lm32/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lm32/e;",
        "<init>",
        "()V",
        "Companion",
        "profile_setting_prodRelease"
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
.field public static final P:Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv51/b;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lm32/d;)V
    .locals 0

    instance-of p1, p1, Lm32/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0e00a4

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v1, "DeFiBorrowSmartWalletManagementPage"

    invoke-virtual {p1, v1, v0}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0ac4

    invoke-static {v1, v1, v2, p1, v0}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm32/a;

    iget-object v0, v0, Lm32/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm32/a;

    iget-object v0, v0, Lm32/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu90/e;->y(Landroid/view/Window;Z)V

    const v0, 0x7f0b0ac4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb53/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lb53/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    return-void
.end method
